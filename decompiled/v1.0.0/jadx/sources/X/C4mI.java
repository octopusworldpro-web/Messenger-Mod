package X;

import android.content.Context;
import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.util.Pair;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.locks.Lock;

/* renamed from: X.4mI, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4mI extends SQLiteOpenHelper {
    public boolean A00;
    public boolean A01;
    public final Context A02;
    public final C4mH A03;
    public final boolean A04;
    public final C1TM A05;
    public final C4mK A06;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C4mI(Context context, final C1TM c1tm, final C4mH c4mH, String str, boolean z) {
        super(context, r4, null, c1tm.A00, new DatabaseErrorHandler() { // from class: X.4mJ
            @Override // android.database.DatabaseErrorHandler
            public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
                C4mH c4mH2 = c4mH;
                C65054Vlt.A16(sQLiteDatabase);
                C4mW A00 = C4mI.A00(sQLiteDatabase, c4mH2);
                C65054Vlt.A13(A00);
                android.util.Log.e("SupportSQLite", AnonymousClass001.A0k(".path", AnonymousClass001.A0v(A00, "Corruption reported by sqlite on database: ")));
                SQLiteDatabase sQLiteDatabase2 = A00.A00;
                if (sQLiteDatabase2.isOpen()) {
                    List<Pair<String, String>> list = null;
                    try {
                        try {
                            list = sQLiteDatabase2.getAttachedDbs();
                        } catch (SQLiteException unused) {
                        }
                        try {
                            A00.close();
                        } catch (IOException unused2) {
                        }
                        if (list != null) {
                            return;
                        }
                    } finally {
                        if (list != null) {
                            Iterator<Pair<String, String>> it = list.iterator();
                            while (it.hasNext()) {
                                Object obj = it.next().second;
                                C65054Vlt.A0q(obj);
                                C1TM.A00((String) obj);
                            }
                        } else {
                            String path = sQLiteDatabase2.getPath();
                            if (path != null) {
                                C1TM.A00(path);
                            }
                        }
                    }
                }
            }
        });
        String str2 = str;
        this.A02 = context;
        this.A03 = c4mH;
        this.A05 = c1tm;
        this.A04 = z;
        this.A06 = new C4mK(context.getCacheDir(), str == null ? UUID.randomUUID().toString() : str2);
    }

    public static final C4mW A00(SQLiteDatabase sQLiteDatabase, C4mH c4mH) {
        C65054Vlt.A17(c4mH, 0);
        C4mW c4mW = c4mH.A00;
        if (c4mW != null && c4mW.A00.equals(sQLiteDatabase)) {
            return c4mW;
        }
        C4mW c4mW2 = new C4mW(sQLiteDatabase);
        c4mH.A00 = c4mW2;
        return c4mW2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00f2, code lost:
    
        if (r0 == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000c, code lost:
    
        if (getDatabaseName() == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C5MB A01() {
        SQLiteDatabase writableDatabase;
        C5MB c5mb;
        File parentFile;
        try {
            C4mK c4mK = this.A06;
            boolean z = this.A00 ? false : true;
            Lock lock = c4mK.A02;
            lock.lock();
            if (z) {
                try {
                    File file = c4mK.A01;
                    if (file == null) {
                        throw new IOException("No lock directory was provided.");
                    }
                    File parentFile2 = file.getParentFile();
                    if (parentFile2 != null) {
                        parentFile2.mkdirs();
                    }
                    FileChannel channel = new FileOutputStream(file).getChannel();
                    channel.lock();
                    c4mK.A00 = channel;
                } catch (IOException e) {
                    c4mK.A00 = null;
                    android.util.Log.w("SupportSQLiteLock", "Unable to grab file lock.", e);
                }
            }
            this.A01 = false;
            String databaseName = getDatabaseName();
            boolean z2 = this.A00;
            if (databaseName != null && !z2 && (parentFile = this.A02.getDatabasePath(databaseName).getParentFile()) != null) {
                parentFile.mkdirs();
                if (!parentFile.isDirectory()) {
                    android.util.Log.w("SupportSQLite", AnonymousClass002.A0P("Invalid database parent file, not a directory: ", parentFile));
                }
            }
            try {
                writableDatabase = super.getWritableDatabase();
                if (writableDatabase == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
            } catch (Throwable unused) {
                try {
                    Thread.sleep(500L);
                } catch (InterruptedException unused2) {
                }
                try {
                    writableDatabase = super.getWritableDatabase();
                    if (writableDatabase == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                } catch (Throwable th) {
                    th = th;
                    if (th instanceof C5IP) {
                        C5IP c5ip = (C5IP) th;
                        Throwable th2 = c5ip.cause;
                        int ordinal = c5ip.callbackName.ordinal();
                        if (ordinal == 0 || ordinal == 1 || ordinal == 2 || ordinal == 3) {
                            throw th2;
                        }
                        if (ordinal != 4) {
                            throw AbstractC213519w.A1A();
                        }
                        if (!(th2 instanceof SQLiteException)) {
                            throw th2;
                        }
                        th = th2;
                    }
                    if (!(th instanceof SQLiteException) || databaseName == null || !this.A04) {
                        throw th;
                    }
                    this.A02.deleteDatabase(databaseName);
                    try {
                        writableDatabase = super.getWritableDatabase();
                        if (writableDatabase == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                    } catch (C5IP e2) {
                        throw e2.cause;
                    }
                }
            }
            if (this.A01) {
                close();
                c5mb = A01();
            } else {
                C4mH c4mH = this.A03;
                C65054Vlt.A17(c4mH, 0);
                C4mW c4mW = c4mH.A00;
                if (c4mW != null) {
                    boolean equals = c4mW.A00.equals(writableDatabase);
                    c5mb = c4mW;
                }
                C4mW c4mW2 = new C4mW(writableDatabase);
                c4mH.A00 = c4mW2;
                c5mb = c4mW2;
            }
            try {
                FileChannel fileChannel = c4mK.A00;
                if (fileChannel != null) {
                    fileChannel.close();
                }
            } catch (IOException unused3) {
            }
            lock.unlock();
            return c5mb;
        } catch (Throwable th3) {
            C4mK c4mK2 = this.A06;
            try {
                FileChannel fileChannel2 = c4mK2.A00;
                if (fileChannel2 != null) {
                    fileChannel2.close();
                }
            } catch (IOException unused4) {
            }
            c4mK2.A02.unlock();
            throw th3;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public void close() {
        try {
            C4mK c4mK = this.A06;
            Lock lock = c4mK.A02;
            lock.lock();
            super.close();
            this.A03.A00 = null;
            this.A00 = false;
            try {
                FileChannel fileChannel = c4mK.A00;
                if (fileChannel != null) {
                    fileChannel.close();
                }
            } catch (IOException unused) {
            }
            lock.unlock();
        } catch (Throwable th) {
            C4mK c4mK2 = this.A06;
            try {
                FileChannel fileChannel2 = c4mK2.A00;
                if (fileChannel2 != null) {
                    fileChannel2.close();
                }
            } catch (IOException unused2) {
            }
            c4mK2.A02.unlock();
            throw th;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onConfigure(SQLiteDatabase sQLiteDatabase) {
        C65054Vlt.A17(sQLiteDatabase, 0);
        if (!this.A01 && this.A05.A00 != sQLiteDatabase.getVersion()) {
            sQLiteDatabase.setMaxSqlCacheSize(1);
        }
        try {
            C4mH c4mH = this.A03;
            C65054Vlt.A17(c4mH, 0);
            C4mW c4mW = c4mH.A00;
            if (c4mW == null || !c4mW.A00.equals(sQLiteDatabase)) {
                c4mH.A00 = new C4mW(sQLiteDatabase);
            }
        } catch (Throwable th) {
            throw new C5IP(C57h.A02, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onCreate(SQLiteDatabase sQLiteDatabase) {
        C65054Vlt.A13(sQLiteDatabase);
        try {
            C1TM c1tm = this.A05;
            C4mW A00 = A00(sQLiteDatabase, this.A03);
            C65054Vlt.A13(A00);
            c1tm.A01.A05(new C4mX(A00));
        } catch (Throwable th) {
            throw new C5IP(C57h.A03, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        C65054Vlt.A13(sQLiteDatabase);
        this.A01 = true;
        try {
            C1TM c1tm = this.A05;
            C4mW A00 = A00(sQLiteDatabase, this.A03);
            C65054Vlt.A13(A00);
            c1tm.A01.A07(new C4mX(A00), i, i2);
        } catch (Throwable th) {
            throw new C5IP(C57h.A04, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onOpen(SQLiteDatabase sQLiteDatabase) {
        C65054Vlt.A17(sQLiteDatabase, 0);
        if (!this.A01) {
            try {
                C1TM c1tm = this.A05;
                C4mW A00 = A00(sQLiteDatabase, this.A03);
                C1TJ c1tj = c1tm.A01;
                c1tj.A06(new C4mX(A00));
                c1tj.A00 = A00;
            } catch (Throwable th) {
                throw new C5IP(C57h.A05, th);
            }
        }
        this.A00 = true;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        C65054Vlt.A13(sQLiteDatabase);
        this.A01 = true;
        try {
            C1TM c1tm = this.A05;
            C4mW A00 = A00(sQLiteDatabase, this.A03);
            C65054Vlt.A13(A00);
            c1tm.A01.A07(new C4mX(A00), i, i2);
        } catch (Throwable th) {
            throw new C5IP(C57h.A06, th);
        }
    }
}
