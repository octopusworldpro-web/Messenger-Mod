package io.requery.android.database.sqlite;

import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC92362far;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C05750Sf;
import X.C07F;
import X.C0PJ;
import X.C4NA;
import X.C5KB;
import X.C5MB;
import X.C65054Vlt;
import X.G00;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteTransactionListener;
import android.os.CancellationSignal;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.EventLog;
import android.util.Log;
import android.util.Pair;
import android.util.Printer;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import io.requery.android.database.DatabaseErrorHandler;
import io.requery.android.database.DefaultDatabaseErrorHandler;
import io.requery.android.database.sqlite.SQLiteConnectionPool;
import io.requery.android.database.sqlite.SQLiteFunction;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class SQLiteDatabase extends SQLiteClosable implements C5MB {
    public static final /* synthetic */ boolean $assertionsDisabled = false;
    public static final int CONFLICT_ABORT = 2;
    public static final int CONFLICT_FAIL = 3;
    public static final int CONFLICT_IGNORE = 4;
    public static final int CONFLICT_NONE = 0;
    public static final int CONFLICT_REPLACE = 5;
    public static final int CONFLICT_ROLLBACK = 1;
    public static final int CREATE_IF_NECESSARY = 6;
    public static final int ENABLE_WRITE_AHEAD_LOGGING = 536870912;
    public static final int EVENT_DB_CORRUPT = 75004;
    public static final int MAX_SQL_CACHE_SIZE = 100;
    public static final int OPEN_CREATE = 4;
    public static final int OPEN_FULLMUTEX = 65536;
    public static final int OPEN_NOMUTEX = 32768;
    public static final int OPEN_PRIVATECACHE = 262144;
    public static final int OPEN_READONLY = 1;
    public static final int OPEN_READWRITE = 2;
    public static final int OPEN_SHAREDCACHE = 131072;
    public static final int OPEN_URI = 64;
    public static final String TAG = "SQLiteDatabase";
    public final SQLiteDatabaseConfiguration mConfigurationLocked;
    public SQLiteConnectionPool mConnectionPoolLocked;
    public final CursorFactory mCursorFactory;
    public final DatabaseErrorHandler mErrorHandler;
    public static final WeakHashMap sActiveDatabases = new WeakHashMap();
    public static final String[] CONFLICT_VALUES = {"", " OR ROLLBACK ", " OR ABORT ", " OR FAIL ", " OR IGNORE ", " OR REPLACE "};
    public final ThreadLocal mThreadSession = new ThreadLocal() { // from class: io.requery.android.database.sqlite.SQLiteDatabase.1
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return SQLiteDatabase.this.createSession();
        }
    };
    public final Object mLock = AnonymousClass001.A0W();
    public final CloseGuard mCloseGuardLocked = new CloseGuard();

    public interface CursorFactory {
        Cursor newCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery);
    }

    @Deprecated
    public interface CustomFunction {
        String callback(String[] strArr);
    }

    public interface Function {
        void callback(SQLiteFunction.MyArgs myArgs, SQLiteFunction.MyResult myResult);
    }

    public SQLiteDatabase(SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration, CursorFactory cursorFactory, DatabaseErrorHandler databaseErrorHandler) {
        this.mCursorFactory = cursorFactory;
        this.mErrorHandler = databaseErrorHandler == null ? new DefaultDatabaseErrorHandler() : databaseErrorHandler;
        this.mConfigurationLocked = sQLiteDatabaseConfiguration;
    }

    private void beginTransaction(SQLiteTransactionListener sQLiteTransactionListener, int i) {
        acquireReference();
        try {
            getThreadSession().beginTransaction(i, sQLiteTransactionListener, isMainThread() ? 6 : 2, null);
        } finally {
            releaseReference();
        }
    }

    private void collectDbStats(ArrayList arrayList) {
        synchronized (this.mLock) {
            SQLiteConnectionPool sQLiteConnectionPool = this.mConnectionPoolLocked;
            if (sQLiteConnectionPool != null) {
                synchronized (sQLiteConnectionPool.mLock) {
                    SQLiteConnection sQLiteConnection = sQLiteConnectionPool.mAvailablePrimaryConnection;
                    if (sQLiteConnection != null) {
                        sQLiteConnection.collectDbStats(arrayList);
                    }
                    Iterator it = sQLiteConnectionPool.mAvailableNonPrimaryConnections.iterator();
                    while (it.hasNext()) {
                        ((SQLiteConnection) it.next()).collectDbStats(arrayList);
                    }
                    Iterator A0y = AbstractC213719y.A0y(sQLiteConnectionPool.mAcquiredConnections);
                    while (A0y.hasNext()) {
                        ((SQLiteConnection) A0y.next()).collectDbStatsUnsafe(arrayList);
                    }
                }
            }
        }
    }

    public static SQLiteDatabase create(CursorFactory cursorFactory) {
        return openDatabase(":memory:", cursorFactory, 6, null);
    }

    public static boolean deleteDatabase(File file) {
        if (file == null) {
            throw AnonymousClass001.A0P("file must not be null");
        }
        boolean delete = file.delete() | C0PJ.A02(file.getPath(), "-journal").delete() | C0PJ.A02(file.getPath(), "-shm").delete() | C0PJ.A02(file.getPath(), "-wal").delete();
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            for (File file2 : parentFile.listFiles(new G00(C0PJ.A0c(file.getName(), "-mj"), 1))) {
                delete |= file2.delete();
            }
        }
        return delete;
    }

    private void dispose(boolean z) {
        SQLiteConnectionPool sQLiteConnectionPool;
        Throwable th;
        synchronized (this.mLock) {
            CloseGuard closeGuard = this.mCloseGuardLocked;
            if (closeGuard != null) {
                if (z && (th = closeGuard.allocationSite) != null) {
                    Log.w("SQLite", "A resource was acquired at attached stack trace but never released. See java.io.Closeable for information on avoiding resource leaks.", th);
                }
                this.mCloseGuardLocked.allocationSite = null;
            }
            sQLiteConnectionPool = this.mConnectionPoolLocked;
            this.mConnectionPoolLocked = null;
        }
        if (z) {
            return;
        }
        WeakHashMap weakHashMap = sActiveDatabases;
        synchronized (weakHashMap) {
            weakHashMap.remove(this);
        }
        if (sQLiteConnectionPool != null) {
            sQLiteConnectionPool.close();
        }
    }

    private void dump(Printer printer, boolean z) {
        synchronized (this.mLock) {
            if (this.mConnectionPoolLocked != null) {
                printer.println("");
                SQLiteConnectionPool sQLiteConnectionPool = this.mConnectionPoolLocked;
                synchronized (sQLiteConnectionPool.mLock) {
                    printer.println(C0PJ.A0q("Connection pool for ", sQLiteConnectionPool.mConfiguration.path, ":"));
                    printer.println(C0PJ.A1Y("  Open: ", sQLiteConnectionPool.mIsOpen));
                    printer.println(C0PJ.A0V("  Max connections: ", sQLiteConnectionPool.mMaxConnectionPoolSize));
                    printer.println("  Available primary connection:");
                    SQLiteConnection sQLiteConnection = sQLiteConnectionPool.mAvailablePrimaryConnection;
                    if (sQLiteConnection != null) {
                        sQLiteConnection.dumpUnsafe(printer, z);
                    } else {
                        printer.println("<none>");
                    }
                    printer.println("  Available non-primary connections:");
                    ArrayList arrayList = sQLiteConnectionPool.mAvailableNonPrimaryConnections;
                    if (arrayList.isEmpty()) {
                        printer.println("<none>");
                    } else {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((SQLiteConnection) it.next()).dumpUnsafe(printer, z);
                        }
                    }
                    printer.println("  Acquired connections:");
                    if (sQLiteConnectionPool.mAcquiredConnections.isEmpty()) {
                        printer.println("<none>");
                    } else {
                        Iterator A17 = AnonymousClass001.A17(sQLiteConnectionPool.mAcquiredConnections);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            ((SQLiteConnection) A1B.getKey()).dumpUnsafe(printer, z);
                            StringBuilder A0s = AnonymousClass001.A0s();
                            A0s.append("  Status: ");
                            printer.println(AnonymousClass001.A0g(A1B.getValue(), A0s));
                        }
                    }
                    printer.println("  Connection waiters:");
                    SQLiteConnectionPool.ConnectionWaiter connectionWaiter = sQLiteConnectionPool.mConnectionWaiterQueue;
                    if (connectionWaiter != null) {
                        long uptimeMillis = SystemClock.uptimeMillis();
                        int i = 0;
                        do {
                            StringBuilder A0s2 = AnonymousClass001.A0s();
                            A0s2.append(i);
                            A0s2.append(": waited for ");
                            A0s2.append((uptimeMillis - connectionWaiter.mStartTime) * 0.001f);
                            A0s2.append(" ms - thread=");
                            A0s2.append(connectionWaiter.mThread);
                            A0s2.append(", priority=");
                            A0s2.append(connectionWaiter.mPriority);
                            A0s2.append(", sql='");
                            A0s2.append(connectionWaiter.mSql);
                            printer.println(AnonymousClass001.A0k("'", A0s2));
                            connectionWaiter = connectionWaiter.mNext;
                            i++;
                        } while (connectionWaiter != null);
                    } else {
                        printer.println("<none>");
                    }
                }
            }
        }
    }

    public static void dumpAll(Printer printer, boolean z) {
        Iterator it = getActiveDatabases().iterator();
        while (it.hasNext()) {
            ((SQLiteDatabase) it.next()).dump(printer, z);
        }
    }

    public static void ensureFile(String str) {
        File A0F = AnonymousClass001.A0F(str);
        if (A0F.exists()) {
            return;
        }
        try {
            if (!A0F.getParentFile().exists() && !A0F.getParentFile().mkdirs()) {
                Log.e(TAG, AnonymousClass002.A0P("Couldn't mkdirs ", A0F));
            }
            if (A0F.createNewFile()) {
                return;
            }
            Log.e(TAG, AnonymousClass002.A0P("Couldn't create ", A0F));
        } catch (IOException e) {
            Log.e(TAG, AnonymousClass002.A0P("Couldn't ensure file ", A0F), e);
        }
    }

    private int executeSql(String str, Object[] objArr) {
        acquireReference();
        try {
            SQLiteStatement sQLiteStatement = new SQLiteStatement(this, str, objArr);
            try {
                return sQLiteStatement.executeUpdateDelete();
            } finally {
                sQLiteStatement.close();
            }
        } finally {
            releaseReference();
        }
    }

    public static String findEditTable(String str) {
        if (TextUtils.isEmpty(str)) {
            throw AnonymousClass001.A0R("Invalid tables");
        }
        int indexOf = str.indexOf(32);
        int indexOf2 = str.indexOf(44);
        return (indexOf <= 0 || (indexOf >= indexOf2 && indexOf2 >= 0)) ? (indexOf2 <= 0 || (indexOf2 >= indexOf && indexOf >= 0)) ? str : str.substring(0, indexOf2) : str.substring(0, indexOf);
    }

    public static ArrayList getActiveDatabases() {
        ArrayList A11 = AnonymousClass001.A11();
        WeakHashMap weakHashMap = sActiveDatabases;
        synchronized (weakHashMap) {
            A11.addAll(weakHashMap.keySet());
        }
        return A11;
    }

    public static ArrayList getDbStats() {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = getActiveDatabases().iterator();
        while (it.hasNext()) {
            ((SQLiteDatabase) it.next()).collectDbStats(A11);
        }
        return A11;
    }

    public static boolean hasCodec() {
        return SQLiteConnection.nativeHasCodec();
    }

    public static boolean isMainThread() {
        Looper myLooper = Looper.myLooper();
        return myLooper != null && myLooper == Looper.getMainLooper();
    }

    private boolean isReadOnlyLocked() {
        return (this.mConfigurationLocked.openFlags & 1) == 1;
    }

    private void open() {
        try {
            SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.mConfigurationLocked;
            String str = sQLiteDatabaseConfiguration.path;
            if (!str.equalsIgnoreCase(":memory:") && (sQLiteDatabaseConfiguration.openFlags & 4) != 0) {
                ensureFile(str);
            }
            try {
                openInner();
            } catch (SQLiteDatabaseCorruptException unused) {
                onCorruption();
                openInner();
            }
        } catch (SQLiteException e) {
            Log.e(TAG, C0PJ.A0q("Failed to open database '", getLabel(), "'."), e);
            close();
            throw e;
        }
    }

    public static SQLiteDatabase openDatabase(SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration, CursorFactory cursorFactory, DatabaseErrorHandler databaseErrorHandler) {
        SQLiteDatabase sQLiteDatabase = new SQLiteDatabase(sQLiteDatabaseConfiguration, cursorFactory, databaseErrorHandler);
        sQLiteDatabase.open();
        return sQLiteDatabase;
    }

    private void openInner() {
        synchronized (this.mLock) {
            SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.mConfigurationLocked;
            if (sQLiteDatabaseConfiguration == null) {
                throw AnonymousClass001.A0P("configuration must not be null.");
            }
            SQLiteConnectionPool sQLiteConnectionPool = new SQLiteConnectionPool(sQLiteDatabaseConfiguration);
            SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration2 = sQLiteConnectionPool.mConfiguration;
            int i = sQLiteConnectionPool.mNextConnectionId;
            sQLiteConnectionPool.mNextConnectionId = i + 1;
            sQLiteConnectionPool.mAvailablePrimaryConnection = SQLiteConnection.open(sQLiteConnectionPool, sQLiteDatabaseConfiguration2, i, true);
            sQLiteConnectionPool.mIsOpen = true;
            sQLiteConnectionPool.mCloseGuard.open("close");
            this.mConnectionPoolLocked = sQLiteConnectionPool;
            this.mCloseGuardLocked.open("close");
        }
        WeakHashMap weakHashMap = sActiveDatabases;
        synchronized (weakHashMap) {
            weakHashMap.put(this, null);
        }
    }

    public static SQLiteDatabase openOrCreateDatabase(String str, CursorFactory cursorFactory, DatabaseErrorHandler databaseErrorHandler) {
        return openDatabase(str, cursorFactory, 6, databaseErrorHandler);
    }

    public static int releaseMemory() {
        return SQLiteGlobal.nativeReleaseMemory();
    }

    private void throwIfNotOpenLocked() {
        if (this.mConnectionPoolLocked == null) {
            throw AbstractC213719y.A0h("The database '", this.mConfigurationLocked.label, "' is not open.");
        }
    }

    private boolean yieldIfContendedHelper(boolean z, long j) {
        acquireReference();
        try {
            return getThreadSession().yieldTransaction(j, z, null);
        } finally {
            releaseReference();
        }
    }

    @Deprecated
    public void addCustomFunction(String str, int i, CustomFunction customFunction) {
        SQLiteCustomFunction sQLiteCustomFunction = new SQLiteCustomFunction(str, i, customFunction);
        synchronized (this.mLock) {
            throwIfNotOpenLocked();
            this.mConfigurationLocked.customFunctions.add(sQLiteCustomFunction);
            try {
                this.mConnectionPoolLocked.reconfigure(this.mConfigurationLocked);
            } catch (RuntimeException e) {
                this.mConfigurationLocked.customFunctions.remove(sQLiteCustomFunction);
                throw e;
            }
        }
    }

    public void addFunction(String str, int i, Function function) {
        addFunction(str, i, function, 0);
    }

    public void beginTransactionDeferred() {
        beginTransaction(null, 0);
    }

    @Override // X.C5MB
    public void beginTransactionNonExclusive() {
        beginTransaction(null, 1);
    }

    public void beginTransactionWithListener(SQLiteTransactionListener sQLiteTransactionListener) {
        beginTransaction(sQLiteTransactionListener, 2);
    }

    public void beginTransactionWithListenerDeferred(SQLiteTransactionListener sQLiteTransactionListener) {
        beginTransaction(sQLiteTransactionListener, 0);
    }

    public void beginTransactionWithListenerNonExclusive(SQLiteTransactionListener sQLiteTransactionListener) {
        beginTransaction(sQLiteTransactionListener, 1);
    }

    public /* synthetic */ void beginTransactionWithListenerReadOnly(SQLiteTransactionListener sQLiteTransactionListener) {
        C65054Vlt.A14(sQLiteTransactionListener);
        beginTransaction(sQLiteTransactionListener, 2);
    }

    public ParcelFileDescriptor blobFileDescriptorForQuery(String str, String[] strArr) {
        SQLiteStatement compileStatement = compileStatement(str);
        try {
            compileStatement.bindAllArgsAsStrings(strArr);
            return compileStatement.simpleQueryForBlobFileDescriptor();
        } finally {
            compileStatement.close();
        }
    }

    @Override // X.C5MB
    public SQLiteStatement compileStatement(String str) {
        acquireReference();
        try {
            return new SQLiteStatement(this, str, null);
        } finally {
            releaseReference();
        }
    }

    public SQLiteSession createSession() {
        SQLiteConnectionPool sQLiteConnectionPool;
        synchronized (this.mLock) {
            throwIfNotOpenLocked();
            sQLiteConnectionPool = this.mConnectionPoolLocked;
        }
        SQLiteSession sQLiteSession = new SQLiteSession();
        if (sQLiteConnectionPool == null) {
            throw AnonymousClass001.A0P("connectionPool must not be null");
        }
        sQLiteSession.mConnectionPool = sQLiteConnectionPool;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return sQLiteSession;
    }

    public int delete(String str, String str2, Object[] objArr) {
        String A00 = C4NA.A00(84);
        acquireReference();
        try {
            SQLiteStatement sQLiteStatement = new SQLiteStatement(this, C0PJ.A0q(A00, str, !TextUtils.isEmpty(str2) ? C0PJ.A0c(" WHERE ", str2) : ""), objArr);
            try {
                return sQLiteStatement.executeUpdateDelete();
            } finally {
                sQLiteStatement.close();
            }
        } finally {
            releaseReference();
        }
    }

    @Override // X.C5MB
    public void disableWriteAheadLogging() {
        synchronized (this.mLock) {
            throwIfNotOpenLocked();
            SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.mConfigurationLocked;
            int i = sQLiteDatabaseConfiguration.openFlags;
            if ((i & 536870912) != 0) {
                sQLiteDatabaseConfiguration.openFlags = i & (-536870913);
                try {
                    this.mConnectionPoolLocked.reconfigure(sQLiteDatabaseConfiguration);
                } catch (RuntimeException e) {
                    SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration2 = this.mConfigurationLocked;
                    sQLiteDatabaseConfiguration2.openFlags = 536870912 | sQLiteDatabaseConfiguration2.openFlags;
                    throw e;
                }
            }
        }
    }

    public void enableLocalizedCollators() {
        SQLiteConnection sQLiteConnection;
        SQLiteConnectionPool sQLiteConnectionPool = this.mConnectionPoolLocked;
        synchronized (sQLiteConnectionPool.mLock) {
            if (!sQLiteConnectionPool.mAcquiredConnections.isEmpty() || (sQLiteConnection = sQLiteConnectionPool.mAvailablePrimaryConnection) == null) {
                throw AnonymousClass001.A0R("Cannot enable localized collators while database is in use");
            }
            sQLiteConnection.enableLocalizedCollators();
        }
    }

    @Override // X.C5MB
    public boolean enableWriteAheadLogging() {
        synchronized (this.mLock) {
            throwIfNotOpenLocked();
            SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.mConfigurationLocked;
            int i = sQLiteDatabaseConfiguration.openFlags;
            if ((i & 536870912) == 0) {
                if (isReadOnlyLocked() || sQLiteDatabaseConfiguration.path.equalsIgnoreCase(":memory:")) {
                    return false;
                }
                sQLiteDatabaseConfiguration.openFlags = 536870912 | i;
                try {
                    this.mConnectionPoolLocked.reconfigure(sQLiteDatabaseConfiguration);
                } catch (RuntimeException e) {
                    this.mConfigurationLocked.openFlags &= -536870913;
                    throw e;
                }
            }
            return true;
        }
    }

    @Override // X.C5MB
    public void endTransaction() {
        acquireReference();
        try {
            getThreadSession().endTransaction(null);
        } finally {
            releaseReference();
        }
    }

    public /* synthetic */ void execPerConnectionSQL(String str, Object[] objArr) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.C5MB
    public void execSQL(String str) {
        executeSql(str, null);
    }

    public void finalize() {
        int A03 = C07F.A03(-33402415);
        try {
            dispose(true);
            C07F.A09(-1501707595, A03);
        } catch (Throwable th) {
            C07F.A09(-869730561, A03);
            throw th;
        }
    }

    public List getAttachedDbs() {
        ArrayList A11 = AnonymousClass001.A11();
        synchronized (this.mLock) {
            Cursor cursor = null;
            if (this.mConnectionPoolLocked == null) {
                return null;
            }
            acquireReference();
            try {
                try {
                    cursor = rawQuery("pragma database_list;", null);
                    while (cursor.moveToNext()) {
                        A11.add(new Pair(cursor.getString(1), cursor.getString(2)));
                    }
                    cursor.close();
                    return A11;
                } catch (Throwable th) {
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            } finally {
                releaseReference();
            }
        }
    }

    public String getLabel() {
        String str;
        synchronized (this.mLock) {
            str = this.mConfigurationLocked.label;
        }
        return str;
    }

    public long getMaximumSize() {
        return longForQuery("PRAGMA max_page_count;", (String[]) null) * longForQuery("PRAGMA page_size;", (String[]) null);
    }

    public long getPageSize() {
        return longForQuery("PRAGMA page_size;", (String[]) null);
    }

    public final String getPath() {
        String str;
        synchronized (this.mLock) {
            str = this.mConfigurationLocked.path;
        }
        return str;
    }

    public int getThreadDefaultConnectionFlags(boolean z) {
        int i = z ? 1 : 2;
        return isMainThread() ? i | 4 : i;
    }

    public SQLiteSession getThreadSession() {
        return (SQLiteSession) this.mThreadSession.get();
    }

    public int getVersion() {
        return Long.valueOf(longForQuery("PRAGMA user_version;", (String[]) null)).intValue();
    }

    @Override // X.C5MB
    public boolean inTransaction() {
        acquireReference();
        try {
            return AnonymousClass002.A10(getThreadSession().mTransactionStack);
        } finally {
            releaseReference();
        }
    }

    public long insert(String str, String str2, ContentValues contentValues) {
        try {
            return insertWithOnConflict(str, str2, contentValues, 0);
        } catch (SQLException e) {
            Log.e(TAG, AnonymousClass002.A0P("Error inserting ", contentValues), e);
            return -1L;
        }
    }

    public long insertOrThrow(String str, String str2, ContentValues contentValues) {
        return insertWithOnConflict(str, str2, contentValues, 0);
    }

    public long insertWithOnConflict(String str, String str2, ContentValues contentValues, int i) {
        Object[] objArr;
        String str3;
        acquireReference();
        try {
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append("INSERT");
            A0s.append(CONFLICT_VALUES[i]);
            A0s.append(" INTO ");
            AbstractC92362far.A1H(A0s, str);
            int i2 = 0;
            int size = (contentValues == null || contentValues.size() <= 0) ? 0 : contentValues.size();
            if (size > 0) {
                objArr = new Object[size];
                Iterator<Map.Entry<String, Object>> it = contentValues.valueSet().iterator();
                int i3 = 0;
                while (it.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(it);
                    A0s.append(i3 > 0 ? InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1 : "");
                    A0s.append(AnonymousClass001.A0r(A1B));
                    objArr[i3] = A1B.getValue();
                    i3++;
                }
                A0s.append(')');
                A0s.append(" VALUES (");
                loop1: while (true) {
                    while (true) {
                        A0s.append(str3);
                        i2++;
                        if (i2 >= size) {
                            break loop1;
                        }
                        str3 = i2 > 0 ? ",?" : "?";
                    }
                }
            } else {
                A0s.append(C0PJ.A0c(str2, ") VALUES (NULL"));
                objArr = null;
            }
            SQLiteStatement sQLiteStatement = new SQLiteStatement(this, AnonymousClass001.A0n(A0s, ')'), objArr);
            try {
                return sQLiteStatement.executeInsert();
            } finally {
                sQLiteStatement.close();
            }
        } finally {
            releaseReference();
        }
    }

    public boolean isDatabaseIntegrityOk() {
        List<Pair> list;
        acquireReference();
        try {
            try {
                List attachedDbs = getAttachedDbs();
                list = attachedDbs;
                if (attachedDbs == null) {
                    throw AbstractC213719y.A0h("databaselist for: ", getPath(), " couldn't be retrieved. probably because the database is closed");
                }
            } catch (SQLiteException unused) {
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new Pair("main", getPath()));
                list = A11;
            }
            for (Pair pair : list) {
                SQLiteStatement sQLiteStatement = null;
                try {
                    sQLiteStatement = compileStatement(C0PJ.A0q("PRAGMA ", (String) pair.first, ".integrity_check(1);"));
                    String simpleQueryForString = sQLiteStatement.simpleQueryForString();
                    if (!simpleQueryForString.equalsIgnoreCase("ok")) {
                        Log.e(TAG, C0PJ.A11("PRAGMA integrity_check on ", (String) pair.second, " returned: ", simpleQueryForString));
                        sQLiteStatement.close();
                        releaseReference();
                        return false;
                    }
                    sQLiteStatement.close();
                } catch (Throwable th) {
                    if (sQLiteStatement != null) {
                        sQLiteStatement.close();
                    }
                    throw th;
                }
            }
            releaseReference();
            return true;
        } catch (Throwable th2) {
            releaseReference();
            throw th2;
        }
    }

    public boolean isDbLockedByCurrentThread() {
        acquireReference();
        try {
            return AnonymousClass002.A10(getThreadSession().mConnection);
        } finally {
            releaseReference();
        }
    }

    public /* synthetic */ boolean isExecPerConnectionSQLSupported() {
        return false;
    }

    public boolean isInMemoryDatabase() {
        boolean equalsIgnoreCase;
        synchronized (this.mLock) {
            equalsIgnoreCase = this.mConfigurationLocked.path.equalsIgnoreCase(":memory:");
        }
        return equalsIgnoreCase;
    }

    @Override // X.C5MB
    public boolean isOpen() {
        boolean A10;
        synchronized (this.mLock) {
            A10 = AnonymousClass002.A10(this.mConnectionPoolLocked);
        }
        return A10;
    }

    public boolean isReadOnly() {
        boolean isReadOnlyLocked;
        synchronized (this.mLock) {
            isReadOnlyLocked = isReadOnlyLocked();
        }
        return isReadOnlyLocked;
    }

    @Override // X.C5MB
    public boolean isWriteAheadLoggingEnabled() {
        boolean A0v;
        synchronized (this.mLock) {
            throwIfNotOpenLocked();
            A0v = AnonymousClass002.A0v(this.mConfigurationLocked.openFlags & 536870912);
        }
        return A0v;
    }

    public long longForQuery(String str, String[] strArr) {
        SQLiteStatement compileStatement = compileStatement(str);
        try {
            compileStatement.bindAllArgsAsStrings(strArr);
            return compileStatement.simpleQueryForLong();
        } finally {
            compileStatement.close();
        }
    }

    public boolean needUpgrade(int i) {
        return i > getVersion();
    }

    @Override // io.requery.android.database.sqlite.SQLiteClosable
    public void onAllReferencesReleased() {
        dispose(false);
    }

    public void onCorruption() {
        EventLog.writeEvent(EVENT_DB_CORRUPT, getLabel());
        this.mErrorHandler.onCorruption(this);
    }

    @Override // X.C5MB
    public Cursor query(String str) {
        return rawQueryWithFactory(null, str, null, null, null);
    }

    public long queryNumEntries(String str, String str2, String[] strArr) {
        return longForQuery(C0PJ.A0q("select count(*) from ", str, !TextUtils.isEmpty(str2) ? C0PJ.A0c(" where ", str2) : ""), strArr);
    }

    public Cursor rawQuery(String str, Object[] objArr, C05750Sf c05750Sf) {
        return rawQueryWithFactory(null, str, objArr, null, c05750Sf);
    }

    public Cursor rawQueryWithFactory(CursorFactory cursorFactory, String str, Object[] objArr, String str2) {
        return rawQueryWithFactory(cursorFactory, str, objArr, str2, null);
    }

    public void reopenReadWrite() {
        synchronized (this.mLock) {
            throwIfNotOpenLocked();
            if (isReadOnlyLocked()) {
                SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.mConfigurationLocked;
                int i = sQLiteDatabaseConfiguration.openFlags;
                sQLiteDatabaseConfiguration.openFlags = i & (-2);
                try {
                    this.mConnectionPoolLocked.reconfigure(sQLiteDatabaseConfiguration);
                } catch (RuntimeException e) {
                    this.mConfigurationLocked.openFlags = i;
                    throw e;
                }
            }
        }
    }

    public long replace(String str, String str2, ContentValues contentValues) {
        try {
            return insertWithOnConflict(str, str2, contentValues, 5);
        } catch (SQLException e) {
            Log.e(TAG, AnonymousClass002.A0P("Error inserting ", contentValues), e);
            return -1L;
        }
    }

    public long replaceOrThrow(String str, String str2, ContentValues contentValues) {
        return insertWithOnConflict(str, str2, contentValues, 5);
    }

    public void setForeignKeyConstraintsEnabled(boolean z) {
        synchronized (this.mLock) {
            throwIfNotOpenLocked();
            SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.mConfigurationLocked;
            if (sQLiteDatabaseConfiguration.foreignKeyConstraintsEnabled != z) {
                sQLiteDatabaseConfiguration.foreignKeyConstraintsEnabled = z;
                try {
                    this.mConnectionPoolLocked.reconfigure(sQLiteDatabaseConfiguration);
                } catch (RuntimeException e) {
                    this.mConfigurationLocked.foreignKeyConstraintsEnabled = !z;
                    throw e;
                }
            }
        }
    }

    public void setLocale(Locale locale) {
        if (locale == null) {
            throw AnonymousClass001.A0P("locale must not be null.");
        }
        synchronized (this.mLock) {
            throwIfNotOpenLocked();
            SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.mConfigurationLocked;
            Locale locale2 = sQLiteDatabaseConfiguration.locale;
            sQLiteDatabaseConfiguration.locale = locale;
            try {
                this.mConnectionPoolLocked.reconfigure(sQLiteDatabaseConfiguration);
            } catch (RuntimeException e) {
                this.mConfigurationLocked.locale = locale2;
                throw e;
            }
        }
    }

    public void setMaxSqlCacheSize(int i) {
        if (i > 100 || i < 0) {
            throw AnonymousClass001.A0R("expected value between 0 and 100");
        }
        synchronized (this.mLock) {
            throwIfNotOpenLocked();
            SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.mConfigurationLocked;
            int i2 = sQLiteDatabaseConfiguration.maxSqlCacheSize;
            sQLiteDatabaseConfiguration.maxSqlCacheSize = i;
            try {
                this.mConnectionPoolLocked.reconfigure(sQLiteDatabaseConfiguration);
            } catch (RuntimeException e) {
                this.mConfigurationLocked.maxSqlCacheSize = i2;
                throw e;
            }
        }
    }

    public long setMaximumSize(long j) {
        long longForQuery = longForQuery("PRAGMA page_size;", (String[]) null);
        long j2 = j / longForQuery;
        if (j % longForQuery != 0) {
            j2++;
        }
        return longForQuery(C0PJ.A0X("PRAGMA max_page_count = ", j2), (String[]) null) * longForQuery;
    }

    public void setPageSize(long j) {
        executeSql(C0PJ.A0X("PRAGMA page_size = ", j), null);
    }

    @Override // X.C5MB
    public void setTransactionSuccessful() {
        acquireReference();
        try {
            getThreadSession().setTransactionSuccessful();
        } finally {
            releaseReference();
        }
    }

    public void setUpdateHook(SQLiteUpdateHook sQLiteUpdateHook) {
        synchronized (this.mLock) {
            throwIfNotOpenLocked();
            SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = this.mConfigurationLocked;
            sQLiteDatabaseConfiguration.sqliteUpdateHook = sQLiteUpdateHook;
            try {
                this.mConnectionPoolLocked.reconfigure(sQLiteDatabaseConfiguration);
            } catch (RuntimeException e) {
                this.mConfigurationLocked.sqliteUpdateHook = null;
                throw e;
            }
        }
    }

    public void setVersion(int i) {
        executeSql(C0PJ.A0V(AbstractC213419v.A00(1576), i), null);
    }

    public String stringForQuery(String str, String[] strArr) {
        SQLiteStatement compileStatement = compileStatement(str);
        try {
            compileStatement.bindAllArgsAsStrings(strArr);
            return compileStatement.simpleQueryForString();
        } finally {
            compileStatement.close();
        }
    }

    public String toString() {
        return C0PJ.A0c("SQLiteDatabase: ", getPath());
    }

    public int update(String str, ContentValues contentValues, String str2, String[] strArr) {
        return updateWithOnConflict(str, contentValues, str2, strArr, 0);
    }

    public int updateWithOnConflict(String str, ContentValues contentValues, String str2, String[] strArr, int i) {
        if (contentValues == null || contentValues.size() == 0) {
            throw AnonymousClass001.A0P("Empty values");
        }
        acquireReference();
        try {
            StringBuilder A0t = AnonymousClass001.A0t(120);
            A0t.append("UPDATE ");
            A0t.append(CONFLICT_VALUES[i]);
            A0t.append(str);
            A0t.append(" SET ");
            int size = contentValues.size();
            int length = strArr == null ? size : strArr.length + size;
            Object[] objArr = new Object[length];
            Iterator<Map.Entry<String, Object>> it = contentValues.valueSet().iterator();
            int i2 = 0;
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                A0t.append(i2 > 0 ? InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1 : "");
                A0t.append(AnonymousClass001.A0r(A1B));
                objArr[i2] = A1B.getValue();
                A0t.append("=?");
                i2++;
            }
            if (strArr != null) {
                for (int i3 = size; i3 < length; i3++) {
                    objArr[i3] = strArr[i3 - size];
                }
            }
            if (!TextUtils.isEmpty(str2)) {
                A0t.append(" WHERE ");
                A0t.append(str2);
            }
            SQLiteStatement sQLiteStatement = new SQLiteStatement(this, A0t.toString(), objArr);
            try {
                return sQLiteStatement.executeUpdateDelete();
            } finally {
                sQLiteStatement.close();
            }
        } finally {
            releaseReference();
        }
    }

    public void validateSql(String str, C05750Sf c05750Sf) {
        getThreadSession().prepare(str, isMainThread() ? 5 : 1, c05750Sf, null);
    }

    public boolean yieldIfContendedSafely(long j) {
        return yieldIfContendedHelper(true, j);
    }

    public static ParcelFileDescriptor blobFileDescriptorForQuery(SQLiteStatement sQLiteStatement, String[] strArr) {
        sQLiteStatement.bindAllArgsAsStrings(strArr);
        return sQLiteStatement.simpleQueryForBlobFileDescriptor();
    }

    public static long longForQuery(SQLiteStatement sQLiteStatement, String[] strArr) {
        sQLiteStatement.bindAllArgsAsStrings(strArr);
        return sQLiteStatement.simpleQueryForLong();
    }

    public static SQLiteDatabase openDatabase(String str, CursorFactory cursorFactory, int i, DatabaseErrorHandler databaseErrorHandler) {
        SQLiteDatabaseConfiguration sQLiteDatabaseConfiguration = new SQLiteDatabaseConfiguration();
        sQLiteDatabaseConfiguration.customFunctions = AnonymousClass001.A11();
        sQLiteDatabaseConfiguration.functions = AnonymousClass001.A11();
        sQLiteDatabaseConfiguration.customExtensions = AnonymousClass001.A11();
        if (str != null) {
            sQLiteDatabaseConfiguration.path = str;
            if (str.indexOf(64) != -1) {
                str = SQLiteDatabaseConfiguration.EMAIL_IN_DB_PATTERN.matcher(str).replaceAll("XX@YY");
            }
            sQLiteDatabaseConfiguration.label = str;
            sQLiteDatabaseConfiguration.openFlags = i;
            sQLiteDatabaseConfiguration.maxSqlCacheSize = 25;
            sQLiteDatabaseConfiguration.locale = Locale.getDefault();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            SQLiteDatabase sQLiteDatabase = new SQLiteDatabase(sQLiteDatabaseConfiguration, cursorFactory, databaseErrorHandler);
            sQLiteDatabase.open();
            return sQLiteDatabase;
        }
        throw AnonymousClass001.A0P("path must not be null.");
    }

    public static SQLiteDatabase openOrCreateDatabase(File file, CursorFactory cursorFactory) {
        return openOrCreateDatabase(file.getPath(), cursorFactory);
    }

    public static String stringForQuery(SQLiteStatement sQLiteStatement, String[] strArr) {
        sQLiteStatement.bindAllArgsAsStrings(strArr);
        return sQLiteStatement.simpleQueryForString();
    }

    public void addFunction(String str, int i, Function function, int i2) {
        SQLiteFunction sQLiteFunction = new SQLiteFunction(str, i, function, i2);
        synchronized (this.mLock) {
            throwIfNotOpenLocked();
            this.mConfigurationLocked.functions.add(sQLiteFunction);
            try {
                this.mConnectionPoolLocked.reconfigure(this.mConfigurationLocked);
            } catch (RuntimeException e) {
                this.mConfigurationLocked.functions.remove(sQLiteFunction);
                throw e;
            }
        }
    }

    @Override // X.C5MB
    /* renamed from: beginTransaction, reason: merged with bridge method [inline-methods] */
    public void beginTransactionReadOnly() {
        beginTransaction(null, 2);
    }

    public int delete(String str, String str2, String[] strArr) {
        String str3;
        String A00 = C4NA.A00(84);
        acquireReference();
        try {
            if (!TextUtils.isEmpty(str2)) {
                str3 = C0PJ.A0c(" WHERE ", str2);
            } else {
                str3 = "";
            }
            SQLiteStatement sQLiteStatement = new SQLiteStatement(this, C0PJ.A0q(A00, str, str3), strArr);
            try {
                return sQLiteStatement.executeUpdateDelete();
            } finally {
                sQLiteStatement.close();
            }
        } finally {
            releaseReference();
        }
    }

    @Override // X.C5MB
    public void execSQL(String str, Object[] objArr) {
        if (objArr != null) {
            executeSql(str, objArr);
            return;
        }
        throw AnonymousClass001.A0P("Empty bindArgs");
    }

    public long insert(String str, int i, ContentValues contentValues) {
        return insertWithOnConflict(str, null, contentValues, i);
    }

    public Cursor query(C5KB c5kb, CancellationSignal cancellationSignal) {
        final C05750Sf c05750Sf;
        if (cancellationSignal != null) {
            c05750Sf = new C05750Sf();
            cancellationSignal.setOnCancelListener(new CancellationSignal.OnCancelListener(this) { // from class: io.requery.android.database.sqlite.SQLiteDatabase.3
                public final /* synthetic */ SQLiteDatabase this$0;

                {
                    this.this$0 = this;
                }

                @Override // android.os.CancellationSignal.OnCancelListener
                public void onCancel() {
                    c05750Sf.A00();
                }
            });
        } else {
            c05750Sf = null;
        }
        return query(c5kb, c05750Sf);
    }

    public long queryNumEntries(String str, String str2) {
        return queryNumEntries(str, str2, null);
    }

    public Cursor rawQuery(String str, Object[] objArr) {
        return rawQueryWithFactory(null, str, objArr, null, null);
    }

    public Cursor rawQueryWithFactory(CursorFactory cursorFactory, String str, Object[] objArr, String str2, C05750Sf c05750Sf) {
        Cursor newCursor;
        acquireReference();
        try {
            SQLiteDirectCursorDriver sQLiteDirectCursorDriver = new SQLiteDirectCursorDriver();
            sQLiteDirectCursorDriver.mDatabase = this;
            sQLiteDirectCursorDriver.mEditTable = str2;
            sQLiteDirectCursorDriver.mSql = str;
            sQLiteDirectCursorDriver.mCancellationSignal = c05750Sf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (cursorFactory == null) {
                cursorFactory = this.mCursorFactory;
            }
            SQLiteQuery sQLiteQuery = new SQLiteQuery(this, str, objArr, c05750Sf);
            sQLiteQuery.mCancellationSignal = c05750Sf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            try {
                if (cursorFactory == null) {
                    newCursor = new SQLiteCursor(sQLiteDirectCursorDriver, sQLiteDirectCursorDriver.mEditTable, sQLiteQuery);
                } else {
                    newCursor = cursorFactory.newCursor(sQLiteDirectCursorDriver.mDatabase, sQLiteDirectCursorDriver, sQLiteDirectCursorDriver.mEditTable, sQLiteQuery);
                }
                sQLiteDirectCursorDriver.mQuery = sQLiteQuery;
                return newCursor;
            } catch (RuntimeException e) {
                sQLiteQuery.close();
                throw e;
            }
        } finally {
            releaseReference();
        }
    }

    public boolean yieldIfContendedSafely() {
        return yieldIfContendedHelper(true, -1L);
    }

    @Override // X.C5MB
    public int update(String str, int i, ContentValues contentValues, String str2, Object[] objArr) {
        String str3;
        if (contentValues != null && contentValues.size() != 0) {
            acquireReference();
            try {
                StringBuilder A0t = AnonymousClass001.A0t(120);
                A0t.append("UPDATE ");
                A0t.append(CONFLICT_VALUES[i]);
                A0t.append(str);
                A0t.append(" SET ");
                int size = contentValues.size();
                int length = objArr == null ? size : objArr.length + size;
                Object[] objArr2 = new Object[length];
                Iterator<Map.Entry<String, Object>> it = contentValues.valueSet().iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(it);
                    if (i2 > 0) {
                        str3 = InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1;
                    } else {
                        str3 = "";
                    }
                    A0t.append(str3);
                    A0t.append(AnonymousClass001.A0r(A1B));
                    objArr2[i2] = A1B.getValue();
                    A0t.append("=?");
                    i2++;
                }
                if (objArr != null) {
                    for (int i3 = size; i3 < length; i3++) {
                        objArr2[i3] = objArr[i3 - size];
                    }
                }
                if (!TextUtils.isEmpty(str2)) {
                    A0t.append(" WHERE ");
                    A0t.append(str2);
                }
                SQLiteStatement sQLiteStatement = new SQLiteStatement(this, A0t.toString(), objArr2);
                try {
                    return sQLiteStatement.executeUpdateDelete();
                } finally {
                    sQLiteStatement.close();
                }
            } finally {
                releaseReference();
            }
        }
        throw AnonymousClass001.A0P("Empty values");
    }

    public static SQLiteDatabase openDatabase(String str, CursorFactory cursorFactory, int i) {
        return openDatabase(str, cursorFactory, i, null);
    }

    public static SQLiteDatabase openOrCreateDatabase(String str, CursorFactory cursorFactory) {
        return openDatabase(str, cursorFactory, 6, null);
    }

    public Cursor query(final C5KB c5kb, C05750Sf c05750Sf) {
        return rawQueryWithFactory(new CursorFactory(this) { // from class: io.requery.android.database.sqlite.SQLiteDatabase.4
            public final /* synthetic */ SQLiteDatabase this$0;

            {
                this.this$0 = this;
            }

            @Override // io.requery.android.database.sqlite.SQLiteDatabase.CursorFactory
            public Cursor newCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
                c5kb.AX3(sQLiteQuery);
                CursorFactory cursorFactory = this.this$0.mCursorFactory;
                return cursorFactory == null ? new SQLiteCursor(sQLiteCursorDriver, str, sQLiteQuery) : cursorFactory.newCursor(sQLiteDatabase, sQLiteCursorDriver, str, sQLiteQuery);
            }
        }, c5kb.DTR(), new String[0], null, c05750Sf);
    }

    public long queryNumEntries(String str) {
        return queryNumEntries(str, null, null);
    }

    public Cursor query(String str, Object[] objArr) {
        return rawQueryWithFactory(null, str, objArr, null, null);
    }

    @Override // X.C5MB
    public Cursor query(C5KB c5kb) {
        return query(c5kb, (C05750Sf) null);
    }
}
