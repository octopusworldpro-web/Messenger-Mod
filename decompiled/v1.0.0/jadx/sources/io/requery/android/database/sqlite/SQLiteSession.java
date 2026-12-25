package io.requery.android.database.sqlite;

import X.AbstractC92362far;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C05750Sf;
import android.database.sqlite.SQLiteTransactionListener;
import android.os.ParcelFileDescriptor;
import io.requery.android.database.CursorWindow;
import io.requery.android.database.sqlite.SQLiteConnectionPool;

/* loaded from: classes16.dex */
public final class SQLiteSession {
    public SQLiteConnection mConnection;
    public int mConnectionFlags;
    public SQLiteConnectionPool mConnectionPool;
    public int mConnectionUseCount;
    public Transaction mTransactionPool;
    public Transaction mTransactionStack;

    public final class Transaction {
        public boolean mChildFailed;
        public SQLiteTransactionListener mListener;
        public boolean mMarkedSuccessful;
        public int mMode;
        public Transaction mParent;
    }

    private void acquireConnection(String str, int i, C05750Sf c05750Sf) {
        if (this.mConnection == null) {
            this.mConnection = this.mConnectionPool.acquireConnection(str, i, c05750Sf);
            this.mConnectionFlags = i;
        }
        this.mConnectionUseCount++;
    }

    private void beginTransactionUnchecked(int i, SQLiteTransactionListener sQLiteTransactionListener, int i2, C05750Sf c05750Sf) {
        if (c05750Sf != null) {
            c05750Sf.A01();
        }
        if (this.mTransactionStack == null) {
            acquireConnection(null, i2, c05750Sf);
        }
        try {
            if (this.mTransactionStack == null) {
                if (i != 1) {
                    SQLiteConnection sQLiteConnection = this.mConnection;
                    if (i != 2) {
                        sQLiteConnection.execute("BEGIN;", null, c05750Sf);
                    } else {
                        sQLiteConnection.execute("BEGIN EXCLUSIVE;", null, c05750Sf);
                    }
                } else {
                    this.mConnection.execute("BEGIN IMMEDIATE;", null, c05750Sf);
                }
            }
            if (sQLiteTransactionListener != null) {
                try {
                    sQLiteTransactionListener.onBegin();
                } catch (RuntimeException e) {
                    if (this.mTransactionStack == null) {
                        this.mConnection.execute("ROLLBACK;", null, c05750Sf);
                    }
                    throw e;
                }
            }
            Transaction transaction = this.mTransactionPool;
            if (transaction != null) {
                this.mTransactionPool = transaction.mParent;
                transaction.mParent = null;
                transaction.mMarkedSuccessful = false;
                transaction.mChildFailed = false;
            } else {
                transaction = new Transaction();
            }
            transaction.mMode = i;
            transaction.mListener = sQLiteTransactionListener;
            transaction.mParent = this.mTransactionStack;
            this.mTransactionStack = transaction;
        } catch (Throwable th) {
            if (this.mTransactionStack == null) {
                releaseConnection();
            }
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0012, code lost:
    
        if (r6.mChildFailed != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void endTransactionUnchecked(C05750Sf c05750Sf, boolean z) {
        if (c05750Sf != null) {
            c05750Sf.A01();
        }
        Transaction transaction = this.mTransactionStack;
        boolean z2 = false;
        boolean z3 = transaction.mMarkedSuccessful || z;
        SQLiteTransactionListener sQLiteTransactionListener = transaction.mListener;
        if (sQLiteTransactionListener != null) {
            try {
                if (z3) {
                    sQLiteTransactionListener.onCommit();
                } else {
                    sQLiteTransactionListener.onRollback();
                }
            } catch (RuntimeException e) {
                e = e;
            }
        }
        z2 = z3;
        e = null;
        Transaction transaction2 = transaction.mParent;
        this.mTransactionStack = transaction2;
        transaction.mParent = this.mTransactionPool;
        transaction.mListener = null;
        this.mTransactionPool = transaction;
        if (transaction2 == null) {
            SQLiteConnection sQLiteConnection = this.mConnection;
            try {
                if (z2) {
                    sQLiteConnection.execute("COMMIT;", null, c05750Sf);
                } else {
                    sQLiteConnection.execute("ROLLBACK;", null, c05750Sf);
                }
            } finally {
                releaseConnection();
            }
        } else if (!z2) {
            transaction2.mChildFailed = true;
        }
        if (e != null) {
            throw e;
        }
    }

    private boolean executeSpecial(String str, Object[] objArr, int i, C05750Sf c05750Sf) {
        if (c05750Sf != null) {
            c05750Sf.A01();
        }
        int sqlStatementType = SQLiteStatementType.getSqlStatementType(str);
        if (sqlStatementType == 4) {
            beginTransaction(2, null, i, c05750Sf);
            return true;
        }
        if (sqlStatementType == 5) {
            setTransactionSuccessful();
        } else if (sqlStatementType != 6) {
            return false;
        }
        endTransaction(c05750Sf);
        return true;
    }

    private void releaseConnection() {
        int i = this.mConnectionUseCount - 1;
        this.mConnectionUseCount = i;
        if (i == 0) {
            try {
                this.mConnectionPool.releaseConnection(this.mConnection);
            } finally {
                this.mConnection = null;
            }
        }
    }

    private void throwIfTransactionMarkedSuccessful() {
        Transaction transaction = this.mTransactionStack;
        if (transaction != null && transaction.mMarkedSuccessful) {
            throw AnonymousClass001.A0R("Cannot perform this operation because the transaction has already been marked successful.  The only thing you can do now is call endTransaction().");
        }
    }

    public void beginTransaction(int i, SQLiteTransactionListener sQLiteTransactionListener, int i2, C05750Sf c05750Sf) {
        throwIfTransactionMarkedSuccessful();
        beginTransactionUnchecked(i, sQLiteTransactionListener, i2, c05750Sf);
    }

    public void endTransaction(C05750Sf c05750Sf) {
        if (this.mTransactionStack == null) {
            throw AnonymousClass001.A0R("Cannot perform this operation because there is no current transaction.");
        }
        endTransactionUnchecked(c05750Sf, false);
    }

    public void execute(String str, Object[] objArr, int i, C05750Sf c05750Sf) {
        if (str == null) {
            throw AbstractC92362far.A0Y();
        }
        if (executeSpecial(str, objArr, i, null)) {
            return;
        }
        acquireConnection(str, i, null);
        try {
            this.mConnection.execute(str, objArr, null);
        } finally {
            releaseConnection();
        }
    }

    public ParcelFileDescriptor executeForBlobFileDescriptor(String str, Object[] objArr, int i, C05750Sf c05750Sf) {
        if (str == null) {
            throw AbstractC92362far.A0Y();
        }
        if (executeSpecial(str, objArr, i, null)) {
            return null;
        }
        acquireConnection(str, i, null);
        try {
            return this.mConnection.executeForBlobFileDescriptor(str, objArr, null);
        } finally {
            releaseConnection();
        }
    }

    public int executeForChangedRowCount(String str, Object[] objArr, int i, C05750Sf c05750Sf) {
        if (str == null) {
            throw AbstractC92362far.A0Y();
        }
        if (executeSpecial(str, objArr, i, null)) {
            return 0;
        }
        acquireConnection(str, i, null);
        try {
            return this.mConnection.executeForChangedRowCount(str, objArr, null);
        } finally {
            releaseConnection();
        }
    }

    public int executeForCursorWindow(String str, Object[] objArr, CursorWindow cursorWindow, int i, int i2, boolean z, int i3, C05750Sf c05750Sf) {
        if (str == null) {
            throw AbstractC92362far.A0Y();
        }
        if (executeSpecial(str, objArr, i3, c05750Sf)) {
            cursorWindow.clear();
            return 0;
        }
        acquireConnection(str, i3, c05750Sf);
        try {
            return this.mConnection.executeForCursorWindow(str, objArr, cursorWindow, i, i2, z, c05750Sf);
        } finally {
            releaseConnection();
        }
    }

    public long executeForLastInsertedRowId(String str, Object[] objArr, int i, C05750Sf c05750Sf) {
        if (str == null) {
            throw AbstractC92362far.A0Y();
        }
        if (executeSpecial(str, objArr, i, null)) {
            return 0L;
        }
        acquireConnection(str, i, null);
        try {
            return this.mConnection.executeForLastInsertedRowId(str, objArr, null);
        } finally {
            releaseConnection();
        }
    }

    public long executeForLong(String str, Object[] objArr, int i, C05750Sf c05750Sf) {
        if (str == null) {
            throw AbstractC92362far.A0Y();
        }
        if (executeSpecial(str, objArr, i, null)) {
            return 0L;
        }
        acquireConnection(str, i, null);
        try {
            return this.mConnection.executeForLong(str, objArr, null);
        } finally {
            releaseConnection();
        }
    }

    public String executeForString(String str, Object[] objArr, int i, C05750Sf c05750Sf) {
        if (str == null) {
            throw AbstractC92362far.A0Y();
        }
        if (executeSpecial(str, objArr, i, null)) {
            return null;
        }
        acquireConnection(str, i, null);
        try {
            return this.mConnection.executeForString(str, objArr, null);
        } finally {
            releaseConnection();
        }
    }

    public void prepare(String str, int i, C05750Sf c05750Sf, SQLiteStatementInfo sQLiteStatementInfo) {
        if (str == null) {
            throw AbstractC92362far.A0Y();
        }
        if (c05750Sf != null) {
            c05750Sf.A01();
        }
        acquireConnection(str, i, c05750Sf);
        try {
            this.mConnection.prepare(str, sQLiteStatementInfo);
        } finally {
            releaseConnection();
        }
    }

    public void setTransactionSuccessful() {
        Transaction transaction = this.mTransactionStack;
        if (transaction == null) {
            throw AnonymousClass001.A0R("Cannot perform this operation because there is no current transaction.");
        }
        throwIfTransactionMarkedSuccessful();
        transaction.mMarkedSuccessful = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x0025, code lost:
    
        if (r1.mParent == null) goto L17;
     */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean yieldTransaction(long j, boolean z, C05750Sf c05750Sf) {
        boolean z2;
        Transaction transaction = this.mTransactionStack;
        if (!z) {
            if (transaction != null) {
                if (!transaction.mMarkedSuccessful) {
                }
            }
            return false;
        }
        if (transaction == null) {
            throw AnonymousClass001.A0R("Cannot perform this operation because there is no current transaction.");
        }
        throwIfTransactionMarkedSuccessful();
        if (transaction.mParent != null) {
            throw AnonymousClass001.A0R("Cannot perform this operation because a nested transaction is in progress.");
        }
        if (!transaction.mChildFailed) {
            SQLiteConnectionPool sQLiteConnectionPool = this.mConnectionPool;
            SQLiteConnection sQLiteConnection = this.mConnection;
            int i = this.mConnectionFlags;
            synchronized (sQLiteConnectionPool.mLock) {
                if (!sQLiteConnectionPool.mAcquiredConnections.containsKey(sQLiteConnection)) {
                    throw AnonymousClass001.A0R("Cannot perform this operation because the specified connection was not acquired from this pool or has already been released.");
                }
                if (sQLiteConnectionPool.mIsOpen) {
                    boolean z3 = sQLiteConnection.mIsPrimaryConnection;
                    SQLiteConnectionPool.ConnectionWaiter connectionWaiter = sQLiteConnectionPool.mConnectionWaiterQueue;
                    if (connectionWaiter != null) {
                        ?? A0v = AnonymousClass002.A0v(i & 4);
                        while (A0v <= connectionWaiter.mPriority) {
                            if (z3 || !connectionWaiter.mWantPrimaryConnection) {
                                z2 = true;
                                break;
                            }
                            connectionWaiter = connectionWaiter.mNext;
                            if (connectionWaiter == null) {
                                break;
                            }
                        }
                    }
                }
                z2 = false;
            }
            if (z2) {
                Transaction transaction2 = this.mTransactionStack;
                int i2 = transaction2.mMode;
                SQLiteTransactionListener sQLiteTransactionListener = transaction2.mListener;
                int i3 = this.mConnectionFlags;
                endTransactionUnchecked(null, true);
                if (j > 0) {
                    try {
                        Thread.sleep(j);
                    } catch (InterruptedException unused) {
                    }
                }
                beginTransactionUnchecked(i2, sQLiteTransactionListener, i3, null);
                return true;
            }
        }
        return false;
    }
}
