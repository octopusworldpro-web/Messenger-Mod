package io.requery.android.database.sqlite;

import X.AbstractC213719y;
import X.AbstractC92362far;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C05750Sf;
import X.C07F;
import X.C0PJ;
import X.InterfaceC05740Se;
import android.os.SystemClock;
import android.util.Log;
import androidx.core.os.OperationCanceledException;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.LockSupport;

/* loaded from: classes16.dex */
public final class SQLiteConnectionPool implements Closeable {
    public SQLiteConnection mAvailablePrimaryConnection;
    public final SQLiteDatabaseConfiguration mConfiguration;
    public ConnectionWaiter mConnectionWaiterPool;
    public ConnectionWaiter mConnectionWaiterQueue;
    public boolean mIsOpen;
    public int mMaxConnectionPoolSize;
    public int mNextConnectionId;
    public final CloseGuard mCloseGuard = new CloseGuard();
    public final Object mLock = AnonymousClass001.A0W();
    public final AtomicBoolean mConnectionLeaked = new AtomicBoolean();
    public final ArrayList mAvailableNonPrimaryConnections = AnonymousClass001.A11();
    public final WeakHashMap mAcquiredConnections = new WeakHashMap();

    public enum AcquiredConnectionStatus {
        NORMAL,
        RECONFIGURE,
        DISCARD
    }

    public final class ConnectionWaiter {
        public SQLiteConnection mAssignedConnection;
        public int mConnectionFlags;
        public RuntimeException mException;
        public ConnectionWaiter mNext;
        public int mNonce;
        public int mPriority;
        public String mSql;
        public long mStartTime;
        public Thread mThread;
        public boolean mWantPrimaryConnection;
    }

    /* renamed from: -$$Nest$mcancelConnectionWaiterLocked, reason: not valid java name */
    public static /* bridge */ /* synthetic */ void m631$$Nest$mcancelConnectionWaiterLocked(SQLiteConnectionPool sQLiteConnectionPool, ConnectionWaiter connectionWaiter) {
        if (connectionWaiter.mAssignedConnection == null && connectionWaiter.mException == null) {
            ConnectionWaiter connectionWaiter2 = null;
            for (ConnectionWaiter connectionWaiter3 = sQLiteConnectionPool.mConnectionWaiterQueue; connectionWaiter3 != connectionWaiter; connectionWaiter3 = connectionWaiter3.mNext) {
                connectionWaiter2 = connectionWaiter3;
            }
            ConnectionWaiter connectionWaiter4 = connectionWaiter.mNext;
            if (connectionWaiter2 != null) {
                connectionWaiter2.mNext = connectionWaiter4;
            } else {
                sQLiteConnectionPool.mConnectionWaiterQueue = connectionWaiter4;
            }
            connectionWaiter.mException = new OperationCanceledException();
            LockSupport.unpark(connectionWaiter.mThread);
            sQLiteConnectionPool.wakeConnectionWaitersLocked();
        }
    }

    public SQLiteConnectionPool(SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration) {
        this.mConfiguration = new SQLiteDatabaseConfiguration(sQLiteDatabaseConfiguration);
        setMaxConnectionPoolSizeLocked();
    }

    private void closeAvailableConnectionsAndLogExceptionsLocked() {
        Iterator it = this.mAvailableNonPrimaryConnections.iterator();
        while (it.hasNext()) {
            closeConnectionAndLogExceptionsLocked((SQLiteConnection) it.next());
        }
        this.mAvailableNonPrimaryConnections.clear();
        SQLiteConnection sQLiteConnection = this.mAvailablePrimaryConnection;
        if (sQLiteConnection != null) {
            closeConnectionAndLogExceptionsLocked(sQLiteConnection);
            this.mAvailablePrimaryConnection = null;
        }
    }

    private void closeConnectionAndLogExceptionsLocked(SQLiteConnection sQLiteConnection) {
        try {
            sQLiteConnection.close();
        } catch (RuntimeException e) {
            Log.e("SQLiteConnectionPool", AnonymousClass002.A0P("Failed to close connection, its fate is now in the hands of the merciful GC: ", sQLiteConnection), e);
        }
    }

    private void finishAcquireConnectionLocked(SQLiteConnection sQLiteConnection, int i) {
        try {
            sQLiteConnection.mOnlyAllowReadOnlyOperations = AnonymousClass002.A0v(i & 1);
            this.mAcquiredConnections.put(sQLiteConnection, AcquiredConnectionStatus.NORMAL);
        } catch (RuntimeException e) {
            Log.e("SQLiteConnectionPool", AbstractC213719y.A0t(", connectionFlags=", AnonymousClass001.A0v(sQLiteConnection, "Failed to prepare acquired connection for session, closing it: "), i));
            closeConnectionAndLogExceptionsLocked(sQLiteConnection);
            throw e;
        }
    }

    private void markAcquiredConnectionsLocked(AcquiredConnectionStatus acquiredConnectionStatus) {
        if (this.mAcquiredConnections.isEmpty()) {
            return;
        }
        ArrayList A0i = AbstractC92362far.A0i(this.mAcquiredConnections);
        Iterator A17 = AnonymousClass001.A17(this.mAcquiredConnections);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object value = A1B.getValue();
            if (acquiredConnectionStatus != value && value != AcquiredConnectionStatus.DISCARD) {
                A0i.add(A1B.getKey());
            }
        }
        Iterator it = A0i.iterator();
        while (it.hasNext()) {
            this.mAcquiredConnections.put(it.next(), acquiredConnectionStatus);
        }
    }

    private boolean recycleConnectionLocked(SQLiteConnection sQLiteConnection, AcquiredConnectionStatus acquiredConnectionStatus) {
        if (acquiredConnectionStatus == AcquiredConnectionStatus.RECONFIGURE) {
            try {
                sQLiteConnection.reconfigure(this.mConfiguration);
            } catch (RuntimeException e) {
                Log.e("SQLiteConnectionPool", AnonymousClass002.A0P("Failed to reconfigure released connection, closing it: ", sQLiteConnection), e);
                acquiredConnectionStatus = AcquiredConnectionStatus.DISCARD;
            }
        }
        if (acquiredConnectionStatus != AcquiredConnectionStatus.DISCARD) {
            return true;
        }
        closeConnectionAndLogExceptionsLocked(sQLiteConnection);
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if ((r2.mConfiguration.openFlags & 536870912) == 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void setMaxConnectionPoolSizeLocked() {
        int i = SQLiteConnection.nativeHasCodec() ? 1 : 10;
        this.mMaxConnectionPoolSize = i;
    }

    private SQLiteConnection tryAcquireNonPrimaryConnectionLocked(String str, int i) {
        SQLiteConnection open;
        int size = this.mAvailableNonPrimaryConnections.size();
        if (size > 1) {
            if (str != null) {
                int i2 = 0;
                do {
                    open = (SQLiteConnection) this.mAvailableNonPrimaryConnections.get(i2);
                    if (open.isPreparedStatementInCache(str)) {
                        this.mAvailableNonPrimaryConnections.remove(i2);
                        break;
                    }
                    i2++;
                } while (i2 < size);
            }
            open = (SQLiteConnection) this.mAvailableNonPrimaryConnections.remove(size - 1);
        } else {
            if (size <= 0) {
                int size2 = this.mAcquiredConnections.size();
                if (this.mAvailablePrimaryConnection != null) {
                    size2++;
                }
                if (size2 >= this.mMaxConnectionPoolSize) {
                    return null;
                }
                SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.mConfiguration;
                int i3 = this.mNextConnectionId;
                this.mNextConnectionId = i3 + 1;
                open = SQLiteConnection.open(this, sQLiteDatabaseConfiguration, i3, false);
            }
            open = (SQLiteConnection) this.mAvailableNonPrimaryConnections.remove(size - 1);
        }
        finishAcquireConnectionLocked(open, i);
        return open;
    }

    private SQLiteConnection tryAcquirePrimaryConnectionLocked(int i) {
        SQLiteConnection sQLiteConnection = this.mAvailablePrimaryConnection;
        if (sQLiteConnection != null) {
            this.mAvailablePrimaryConnection = null;
        } else {
            Iterator A0y = AbstractC213719y.A0y(this.mAcquiredConnections);
            while (A0y.hasNext()) {
                if (((SQLiteConnection) A0y.next()).mIsPrimaryConnection) {
                    return null;
                }
            }
            SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.mConfiguration;
            int i2 = this.mNextConnectionId;
            this.mNextConnectionId = i2 + 1;
            sQLiteConnection = SQLiteConnection.open(this, sQLiteDatabaseConfiguration, i2, true);
        }
        finishAcquireConnectionLocked(sQLiteConnection, i);
        return sQLiteConnection;
    }

    private void wakeConnectionWaitersLocked() {
        SQLiteConnection tryAcquirePrimaryConnectionLocked;
        ConnectionWaiter connectionWaiter = this.mConnectionWaiterQueue;
        ConnectionWaiter connectionWaiter2 = null;
        boolean z = false;
        boolean z2 = false;
        while (connectionWaiter != null) {
            boolean z3 = true;
            if (this.mIsOpen) {
                try {
                    if (!connectionWaiter.mWantPrimaryConnection && !z) {
                        tryAcquirePrimaryConnectionLocked = tryAcquireNonPrimaryConnectionLocked(connectionWaiter.mSql, connectionWaiter.mConnectionFlags);
                        if (tryAcquirePrimaryConnectionLocked == null) {
                            z = true;
                        }
                        connectionWaiter.mAssignedConnection = tryAcquirePrimaryConnectionLocked;
                    }
                    if (!z2) {
                        tryAcquirePrimaryConnectionLocked = tryAcquirePrimaryConnectionLocked(connectionWaiter.mConnectionFlags);
                        if (tryAcquirePrimaryConnectionLocked == null) {
                            z2 = true;
                        }
                        connectionWaiter.mAssignedConnection = tryAcquirePrimaryConnectionLocked;
                    }
                    if (z) {
                        return;
                    } else {
                        z3 = false;
                    }
                } catch (RuntimeException e) {
                    connectionWaiter.mException = e;
                }
            }
            ConnectionWaiter connectionWaiter3 = connectionWaiter.mNext;
            if (z3) {
                if (connectionWaiter2 != null) {
                    connectionWaiter2.mNext = connectionWaiter3;
                } else {
                    this.mConnectionWaiterQueue = connectionWaiter3;
                }
                connectionWaiter.mNext = null;
                LockSupport.unpark(connectionWaiter.mThread);
            } else {
                connectionWaiter2 = connectionWaiter;
            }
            connectionWaiter = connectionWaiter3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:93:0x01ad A[DONT_GENERATE] */
    /* JADX WARN: Type inference failed for: r4v0, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public SQLiteConnection acquireConnection(String str, int i, C05750Sf c05750Sf) {
        SQLiteConnection tryAcquirePrimaryConnectionLocked;
        SQLiteConnection sQLiteConnection;
        RuntimeException runtimeException;
        int i2;
        boolean A0v = AnonymousClass002.A0v(i & 2);
        synchronized (this.mLock) {
            if (!this.mIsOpen) {
                throw AnonymousClass001.A0R("Cannot perform this operation because the connection pool has been closed.");
            }
            if (c05750Sf != null) {
                c05750Sf.A01();
            }
            if ((!A0v && (tryAcquirePrimaryConnectionLocked = tryAcquireNonPrimaryConnectionLocked(str, i)) != null) || (tryAcquirePrimaryConnectionLocked = tryAcquirePrimaryConnectionLocked(i)) != null) {
                return tryAcquirePrimaryConnectionLocked;
            }
            ?? A0v2 = AnonymousClass002.A0v(i & 4);
            long uptimeMillis = SystemClock.uptimeMillis();
            Thread currentThread = Thread.currentThread();
            final ConnectionWaiter connectionWaiter = this.mConnectionWaiterPool;
            if (connectionWaiter != null) {
                this.mConnectionWaiterPool = connectionWaiter.mNext;
                connectionWaiter.mNext = null;
            } else {
                connectionWaiter = new ConnectionWaiter();
            }
            connectionWaiter.mThread = currentThread;
            connectionWaiter.mStartTime = uptimeMillis;
            connectionWaiter.mPriority = A0v2 == true ? 1 : 0;
            connectionWaiter.mWantPrimaryConnection = A0v;
            connectionWaiter.mSql = str;
            connectionWaiter.mConnectionFlags = i;
            ConnectionWaiter connectionWaiter2 = this.mConnectionWaiterQueue;
            ConnectionWaiter connectionWaiter3 = null;
            while (true) {
                if (connectionWaiter2 == null) {
                    break;
                }
                if (A0v2 > connectionWaiter2.mPriority) {
                    connectionWaiter.mNext = connectionWaiter2;
                    break;
                }
                connectionWaiter3 = connectionWaiter2;
                connectionWaiter2 = connectionWaiter2.mNext;
            }
            if (connectionWaiter3 != null) {
                connectionWaiter3.mNext = connectionWaiter;
            } else {
                this.mConnectionWaiterQueue = connectionWaiter;
            }
            final int i3 = connectionWaiter.mNonce;
            if (c05750Sf != null) {
                c05750Sf.A02(new InterfaceC05740Se(this) { // from class: io.requery.android.database.sqlite.SQLiteConnectionPool.1
                    public final /* synthetic */ SQLiteConnectionPool this$0;

                    {
                        this.this$0 = this;
                    }

                    @Override // X.InterfaceC05740Se
                    public void onCancel() {
                        synchronized (this.this$0.mLock) {
                            ConnectionWaiter connectionWaiter4 = connectionWaiter;
                            if (connectionWaiter4.mNonce == i3) {
                                SQLiteConnectionPool.m631$$Nest$mcancelConnectionWaiterLocked(this.this$0, connectionWaiter4);
                            }
                        }
                    }
                });
            }
            try {
                long j = connectionWaiter.mStartTime + 30000;
                long j2 = 30000;
                while (true) {
                    if (this.mConnectionLeaked.compareAndSet(true, false)) {
                        synchronized (this.mLock) {
                            wakeConnectionWaitersLocked();
                        }
                    }
                    LockSupport.parkNanos(this, j2 * 1000000);
                    Thread.interrupted();
                    synchronized (this.mLock) {
                        if (!this.mIsOpen) {
                            throw AnonymousClass001.A0R("Cannot perform this operation because the connection pool has been closed.");
                        }
                        sQLiteConnection = connectionWaiter.mAssignedConnection;
                        runtimeException = connectionWaiter.mException;
                        if (sQLiteConnection != null || runtimeException != null) {
                            break;
                        }
                        long uptimeMillis2 = SystemClock.uptimeMillis();
                        if (uptimeMillis2 < j) {
                            j2 = uptimeMillis2 - j;
                        } else {
                            long j3 = uptimeMillis2 - connectionWaiter.mStartTime;
                            StringBuilder A0x = AnonymousClass001.A0x("The connection pool for database '");
                            A0x.append(this.mConfiguration.label);
                            A0x.append("' has been unable to grant a connection to thread ");
                            A0x.append(currentThread.getId());
                            A0x.append(" (");
                            A0x.append(currentThread.getName());
                            A0x.append(") with flags 0x");
                            A0x.append(Integer.toHexString(i));
                            A0x.append(" for ");
                            A0x.append(j3 * 0.001f);
                            A0x.append(" seconds.\n");
                            ArrayList A11 = AnonymousClass001.A11();
                            int i4 = 0;
                            if (this.mAcquiredConnections.isEmpty()) {
                                i2 = 0;
                            } else {
                                Iterator A0y = AbstractC213719y.A0y(this.mAcquiredConnections);
                                i2 = 0;
                                while (A0y.hasNext()) {
                                    String describeCurrentOperationUnsafe = ((SQLiteConnection) A0y.next()).describeCurrentOperationUnsafe();
                                    if (describeCurrentOperationUnsafe != null) {
                                        A11.add(describeCurrentOperationUnsafe);
                                        i4++;
                                    } else {
                                        i2++;
                                    }
                                }
                            }
                            int size = this.mAvailableNonPrimaryConnections.size();
                            if (this.mAvailablePrimaryConnection != null) {
                                size++;
                            }
                            A0x.append("Connections: ");
                            A0x.append(i4);
                            A0x.append(" active, ");
                            A0x.append(i2);
                            A0x.append(" idle, ");
                            A0x.append(size);
                            A0x.append(" available.\n");
                            if (!A11.isEmpty()) {
                                A0x.append("\nRequests in progress:\n");
                                Iterator it = A11.iterator();
                                while (it.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it);
                                    A0x.append("  ");
                                    A0x.append(A0p);
                                    A0x.append("\n");
                                }
                            }
                            Log.w("SQLiteConnectionPool", A0x.toString());
                            j = uptimeMillis2 + 30000;
                            j2 = 30000;
                        }
                    }
                    return sQLiteConnection;
                }
                connectionWaiter.mNext = this.mConnectionWaiterPool;
                connectionWaiter.mThread = null;
                connectionWaiter.mSql = null;
                connectionWaiter.mAssignedConnection = null;
                connectionWaiter.mException = null;
                connectionWaiter.mNonce++;
                this.mConnectionWaiterPool = connectionWaiter;
                if (sQLiteConnection != null) {
                    return sQLiteConnection;
                }
                throw runtimeException;
            } finally {
                if (c05750Sf != null) {
                    c05750Sf.A02(null);
                }
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        CloseGuard closeGuard = this.mCloseGuard;
        if (closeGuard != null) {
            closeGuard.allocationSite = null;
        }
        synchronized (this.mLock) {
            if (!this.mIsOpen) {
                throw AnonymousClass001.A0R("Cannot perform this operation because the connection pool has been closed.");
            }
            this.mIsOpen = false;
            closeAvailableConnectionsAndLogExceptionsLocked();
            this.mAcquiredConnections.size();
            wakeConnectionWaitersLocked();
        }
    }

    public void finalize() {
        int A03 = C07F.A03(1373593386);
        try {
            CloseGuard closeGuard = this.mCloseGuard;
            if (closeGuard != null) {
                Throwable th = closeGuard.allocationSite;
                if (th != null) {
                    Log.w("SQLite", "A resource was acquired at attached stack trace but never released. See java.io.Closeable for information on avoiding resource leaks.", th);
                }
                this.mCloseGuard.allocationSite = null;
            }
            C07F.A09(820715725, A03);
        } catch (Throwable th2) {
            C07F.A09(-1000459462, A03);
            throw th2;
        }
    }

    public void reconfigure(SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration) {
        if (sQLiteDatabaseConfiguration == null) {
            throw AnonymousClass001.A0P("configuration must not be null.");
        }
        synchronized (this.mLock) {
            if (!this.mIsOpen) {
                throw AnonymousClass001.A0R("Cannot perform this operation because the connection pool has been closed.");
            }
            boolean z = false;
            if (((sQLiteDatabaseConfiguration.openFlags ^ this.mConfiguration.openFlags) & 536870912) != 0) {
                z = true;
                if (!this.mAcquiredConnections.isEmpty()) {
                    throw AnonymousClass001.A0R("Write Ahead Logging (WAL) mode cannot be enabled or disabled while there are transactions in progress.  Finish all transactions and release all active database connections first.");
                }
                Iterator it = this.mAvailableNonPrimaryConnections.iterator();
                while (it.hasNext()) {
                    closeConnectionAndLogExceptionsLocked((SQLiteConnection) it.next());
                }
                this.mAvailableNonPrimaryConnections.clear();
            }
            if (sQLiteDatabaseConfiguration.foreignKeyConstraintsEnabled != this.mConfiguration.foreignKeyConstraintsEnabled && !this.mAcquiredConnections.isEmpty()) {
                throw AnonymousClass001.A0R("Foreign Key Constraints cannot be enabled or disabled while there are transactions in progress.  Finish all transactions and release all active database connections first.");
            }
            SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration2 = this.mConfiguration;
            if (sQLiteDatabaseConfiguration2.openFlags != sQLiteDatabaseConfiguration.openFlags) {
                if (z) {
                    closeAvailableConnectionsAndLogExceptionsLocked();
                }
                int i = this.mNextConnectionId;
                this.mNextConnectionId = i + 1;
                SQLiteConnection open = SQLiteConnection.open(this, sQLiteDatabaseConfiguration, i, true);
                closeAvailableConnectionsAndLogExceptionsLocked();
                markAcquiredConnectionsLocked(AcquiredConnectionStatus.DISCARD);
                this.mAvailablePrimaryConnection = open;
                this.mConfiguration.updateParametersFrom(sQLiteDatabaseConfiguration);
                setMaxConnectionPoolSizeLocked();
            } else {
                sQLiteDatabaseConfiguration2.updateParametersFrom(sQLiteDatabaseConfiguration);
                setMaxConnectionPoolSizeLocked();
                int size = this.mAvailableNonPrimaryConnections.size();
                while (true) {
                    int i2 = size - 1;
                    if (size <= this.mMaxConnectionPoolSize - 1) {
                        break;
                    }
                    closeConnectionAndLogExceptionsLocked((SQLiteConnection) this.mAvailableNonPrimaryConnections.remove(i2));
                    size = i2;
                }
                SQLiteConnection sQLiteConnection = this.mAvailablePrimaryConnection;
                if (sQLiteConnection != null) {
                    try {
                        sQLiteConnection.reconfigure(this.mConfiguration);
                    } catch (RuntimeException e) {
                        Log.e("SQLiteConnectionPool", AnonymousClass001.A0g(this.mAvailablePrimaryConnection, AnonymousClass001.A0x("Failed to reconfigure available primary connection, closing it: ")), e);
                        closeConnectionAndLogExceptionsLocked(this.mAvailablePrimaryConnection);
                        this.mAvailablePrimaryConnection = null;
                    }
                }
                int size2 = this.mAvailableNonPrimaryConnections.size();
                int i3 = 0;
                while (i3 < size2) {
                    SQLiteConnection sQLiteConnection2 = (SQLiteConnection) this.mAvailableNonPrimaryConnections.get(i3);
                    try {
                        sQLiteConnection2.reconfigure(this.mConfiguration);
                    } catch (RuntimeException e2) {
                        Log.e("SQLiteConnectionPool", AnonymousClass002.A0P("Failed to reconfigure available non-primary connection, closing it: ", sQLiteConnection2), e2);
                        closeConnectionAndLogExceptionsLocked(sQLiteConnection2);
                        this.mAvailableNonPrimaryConnections.remove(i3);
                        size2--;
                        i3--;
                    }
                    i3++;
                }
                markAcquiredConnectionsLocked(AcquiredConnectionStatus.RECONFIGURE);
            }
            wakeConnectionWaitersLocked();
        }
    }

    public void releaseConnection(SQLiteConnection sQLiteConnection) {
        synchronized (this.mLock) {
            AcquiredConnectionStatus acquiredConnectionStatus = (AcquiredConnectionStatus) this.mAcquiredConnections.remove(sQLiteConnection);
            if (acquiredConnectionStatus == null) {
                throw AnonymousClass001.A0R("Cannot perform this operation because the specified connection was not acquired from this pool or has already been released.");
            }
            if (this.mIsOpen) {
                if (sQLiteConnection.mIsPrimaryConnection) {
                    if (recycleConnectionLocked(sQLiteConnection, acquiredConnectionStatus)) {
                        this.mAvailablePrimaryConnection = sQLiteConnection;
                    }
                } else if (this.mAvailableNonPrimaryConnections.size() < this.mMaxConnectionPoolSize - 1) {
                    if (recycleConnectionLocked(sQLiteConnection, acquiredConnectionStatus)) {
                        this.mAvailableNonPrimaryConnections.add(sQLiteConnection);
                    }
                }
                wakeConnectionWaitersLocked();
            }
            closeConnectionAndLogExceptionsLocked(sQLiteConnection);
        }
    }

    public String toString() {
        return C0PJ.A0c("SQLiteConnectionPool: ", this.mConfiguration.path);
    }
}
