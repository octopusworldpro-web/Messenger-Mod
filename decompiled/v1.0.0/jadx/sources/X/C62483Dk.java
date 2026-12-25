package X;

import android.content.ContentValues;
import android.content.Context;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.database.DefaultDatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import com.facebook.common.build.BuildConstants;
import com.facebook.common.dextricks.DexErrorRecoveryInfo;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;

/* renamed from: X.3Dk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C62483Dk implements C4M5 {
    public static boolean A05;
    public SQLiteDatabase A00;
    public final Context A01;
    public final ImmutableList A02;
    public final String A03;
    public final InterfaceC99554wg A04;

    public C62483Dk(Context context, InterfaceC99554wg interfaceC99554wg, ImmutableList immutableList, String str) {
        this.A01 = context;
        this.A04 = interfaceC99554wg;
        this.A02 = immutableList;
        this.A03 = str;
    }

    private SQLiteDatabase A00() {
        final Context context = this.A01;
        final String str = this.A03;
        final ImmutableList immutableList = this.A02;
        final int A03 = A03();
        final DefaultDatabaseErrorHandler defaultDatabaseErrorHandler = new DefaultDatabaseErrorHandler();
        final boolean A06 = A06();
        final boolean A08 = A08();
        final boolean A07 = A07();
        SQLiteOpenHelper sQLiteOpenHelper = new SQLiteOpenHelper(context, defaultDatabaseErrorHandler, str, immutableList, A03, A06, A08, A07) { // from class: X.1Cc
            public final C21811Cd A00;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(context, str, null, 200, defaultDatabaseErrorHandler);
                C65054Vlt.A17(immutableList, 2);
                this.A00 = new C21811Cd(context, immutableList, A03, A06, A08, A07);
            }

            @Override // android.database.sqlite.SQLiteOpenHelper
            public void onCreate(SQLiteDatabase sQLiteDatabase) {
                C65054Vlt.A17(sQLiteDatabase, 0);
                AbstractC02420Ci.A05("SharedSQLiteDbHelper.onCreate", -201894644);
                try {
                    AbstractC005002v.A00(1959790794);
                    sQLiteDatabase.execSQL("CREATE TABLE _shared_version (name TEXT PRIMARY KEY, version INTEGER)");
                    AbstractC005002v.A00(-1724107687);
                    AbstractC02420Ci.A00(242329556);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1516622666);
                    throw th;
                }
            }

            /* JADX WARN: Code restructure failed: missing block: B:51:0x01bc, code lost:
            
                if (r13 == false) goto L69;
             */
            /* JADX WARN: Removed duplicated region for block: B:86:0x0266 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:90:0x01c8 A[SYNTHETIC] */
            @Override // android.database.sqlite.SQLiteOpenHelper
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void onOpen(SQLiteDatabase sQLiteDatabase) {
                int i;
                boolean z;
                Throwable th;
                int i2;
                int i3;
                int i4;
                int i5;
                int i6;
                boolean z2;
                Cursor cursor;
                long j;
                String valueOf;
                String str2;
                C65054Vlt.A17(sQLiteDatabase, 0);
                final C21811Cd c21811Cd = this.A00;
                AbstractC02420Ci.A05("SharedSQLiteDbHelper.onOpen", -1148158638);
                try {
                    AbstractC02420Ci.A05("SharedSQLiteDbHelper.setDbPragmas", -296445742);
                    try {
                        int A00 = C21811Cd.A00(sQLiteDatabase, "page_size");
                        int i7 = c21811Cd.A00;
                        C21811Cd.A02(sQLiteDatabase, "wal_autocheckpoint", String.valueOf(Math.max(1, i7 / A00)));
                        C21811Cd.A02(sQLiteDatabase, "journal_size_limit", String.valueOf(i7));
                        if (c21811Cd.A05) {
                            if (c21811Cd.A04) {
                                sQLiteDatabase.enableWriteAheadLogging();
                            }
                            C21811Cd.A02(sQLiteDatabase, "journal_mode", "WAL");
                            C21811Cd.A02(sQLiteDatabase, "synchronous", "NORMAL");
                        } else {
                            C21811Cd.A02(sQLiteDatabase, "journal_mode", "PERSIST");
                        }
                        AbstractC02420Ci.A00(-861420098);
                        AbstractC005002v.A01(sQLiteDatabase, 1781997974);
                        try {
                            if (c21811Cd.A03) {
                                AbstractC02420Ci.A05("SharedSQLiteDbHelper.checkAppUpgrade", 997206474);
                                try {
                                    int A01 = BuildConstants.A01();
                                    String[] strArr = C21811Cd.A06;
                                    Cursor query = sQLiteDatabase.query("_shared_version", strArr, "name=?", new String[]{"app_build_number"}, null, null, null);
                                    C65054Vlt.A0r(query);
                                    try {
                                        if (query.moveToNext()) {
                                            i6 = query.getInt(0);
                                        } else {
                                            query.close();
                                            i6 = -1;
                                        }
                                        boolean z3 = true;
                                        if (A01 != i6) {
                                            ContentValues contentValues = new ContentValues();
                                            contentValues.put("name", "app_build_number");
                                            contentValues.put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, Integer.valueOf(A01));
                                            AbstractC005002v.A00(-1934125175);
                                            sQLiteDatabase.replaceOrThrow("_shared_version", null, contentValues);
                                            AbstractC005002v.A00(-440139797);
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        Context context2 = c21811Cd.A01;
                                        long j2 = -1;
                                        if (C0AI.A00 == -1) {
                                            try {
                                                PackageManager packageManager = context2.getPackageManager();
                                                if (packageManager == null) {
                                                    throw AnonymousClass001.A0O();
                                                }
                                                C0AI.A00 = packageManager.getPackageInfo(context2.getPackageName(), 0).lastUpdateTime;
                                            } catch (PackageManager.NameNotFoundException | RuntimeException unused) {
                                            }
                                        }
                                        long j3 = C0AI.A00;
                                        query = sQLiteDatabase.query("_shared_version", strArr, "name=?", new String[]{"app_upgrade_time"}, null, null, null);
                                        C65054Vlt.A0r(query);
                                        try {
                                            if (query.moveToNext()) {
                                                j2 = query.getLong(0);
                                            } else {
                                                query.close();
                                            }
                                            if (j3 != j2) {
                                                ContentValues contentValues2 = new ContentValues();
                                                contentValues2.put("name", "app_upgrade_time");
                                                contentValues2.put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, Long.valueOf(j3));
                                                AbstractC005002v.A00(-1907154024);
                                                sQLiteDatabase.replaceOrThrow("_shared_version", null, contentValues2);
                                                AbstractC005002v.A00(194956380);
                                                z2 = true;
                                            }
                                            if (BuildConstants.A01() > 1) {
                                                valueOf = null;
                                            } else {
                                                try {
                                                    j = DexErrorRecoveryInfo.getMainDexStoreLoadInformation().getLastCompilationTime();
                                                } catch (Throwable th2) {
                                                    C15700sj.A0I("AppBuildVersionHelper", "Could not load DexLibLoader compilation time, continuing without it", th2);
                                                    j = 0;
                                                }
                                                valueOf = String.valueOf(j);
                                            }
                                            cursor = sQLiteDatabase.query("_shared_version", strArr, "name=?", new String[]{"dex_update_time"}, null, null, null);
                                            C65054Vlt.A0r(cursor);
                                            if (cursor.moveToNext()) {
                                                str2 = cursor.getString(0);
                                                cursor.close();
                                            } else {
                                                cursor.close();
                                                str2 = null;
                                            }
                                            if (C65054Vlt.areEqual(valueOf, str2)) {
                                                z3 = z2;
                                            } else {
                                                ContentValues contentValues3 = new ContentValues();
                                                contentValues3.put("name", "dex_update_time");
                                                contentValues3.put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, valueOf);
                                                AbstractC005002v.A00(-326883471);
                                                sQLiteDatabase.replaceOrThrow("_shared_version", null, contentValues3);
                                                AbstractC005002v.A00(134880117);
                                            }
                                            AbstractC02420Ci.A00(630730820);
                                            z = true;
                                        } catch (Throwable th3) {
                                            cursor.close();
                                            throw th3;
                                        }
                                    } finally {
                                        query.close();
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    i2 = 999014990;
                                    AbstractC02420Ci.A00(i2);
                                    throw th;
                                }
                            }
                            z = false;
                            ImmutableList immutableList2 = c21811Cd.A02;
                            AbstractC27097DkO it = immutableList2.iterator();
                            C65054Vlt.A0r(it);
                            while (it.hasNext()) {
                                AbstractC62473Dj abstractC62473Dj = (AbstractC62473Dj) it.next();
                                String str3 = abstractC62473Dj.A01;
                                AbstractC02420Ci.A05("Companion.queryPartVersion", -10440796);
                                try {
                                    Cursor query2 = sQLiteDatabase.query("_shared_version", C21811Cd.A06, "name=?", new String[]{str3}, null, null, null);
                                    C65054Vlt.A0r(query2);
                                    try {
                                        if (query2.moveToNext()) {
                                            i3 = query2.getInt(0);
                                            query2.close();
                                            AbstractC02420Ci.A00(-386993605);
                                        } else {
                                            query2.close();
                                            AbstractC02420Ci.A00(-1004919642);
                                            i3 = -1;
                                        }
                                        if (i3 != -1) {
                                            int i8 = abstractC62473Dj.A00;
                                            if (i3 >= i8) {
                                                if (i3 > i8) {
                                                    throw new SQLiteException(String.format("Can't downgrade version from %d to %d for %s", Arrays.copyOf(new Object[]{Integer.valueOf(i3), Integer.valueOf(i8), str3}, 3))) { // from class: X.3Mk
                                                    };
                                                }
                                                if (z && i3 != -1) {
                                                    AbstractC02420Ci.A05("SharedSQLiteDbHelper.partOnAppUpgrade", 1146393621);
                                                    try {
                                                        abstractC62473Dj.A07(sQLiteDatabase);
                                                        AbstractC02420Ci.A00(1478125256);
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        i2 = 1470727450;
                                                        AbstractC02420Ci.A00(i2);
                                                        throw th;
                                                    }
                                                }
                                                i5 = abstractC62473Dj.A00;
                                                if (i3 == i5) {
                                                    C21811Cd.A01(sQLiteDatabase, str3, i5);
                                                }
                                            } else {
                                                if (sQLiteDatabase.isReadOnly()) {
                                                    throw new SQLiteException("Can't upgrade readonly database");
                                                }
                                                AbstractC02420Ci.A05("Companion.partOnUpgrade", 445375199);
                                                try {
                                                    abstractC62473Dj.A0B(sQLiteDatabase, i3, i8);
                                                    i4 = 1593048235;
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    i2 = 1629718485;
                                                    AbstractC02420Ci.A00(i2);
                                                    throw th;
                                                }
                                            }
                                        } else {
                                            if (sQLiteDatabase.isReadOnly()) {
                                                throw new SQLiteException("Can't upgrade readonly database");
                                            }
                                            AbstractC02420Ci.A05("Companion.partOnCreate", -1925248145);
                                            try {
                                                abstractC62473Dj.A0A(sQLiteDatabase);
                                                i4 = -1826550008;
                                            } catch (Throwable th7) {
                                                th = th7;
                                                i2 = -36302502;
                                                AbstractC02420Ci.A00(i2);
                                                throw th;
                                            }
                                        }
                                        AbstractC02420Ci.A00(i4);
                                        if (z) {
                                            AbstractC02420Ci.A05("SharedSQLiteDbHelper.partOnAppUpgrade", 1146393621);
                                            abstractC62473Dj.A07(sQLiteDatabase);
                                            AbstractC02420Ci.A00(1478125256);
                                        }
                                        i5 = abstractC62473Dj.A00;
                                        if (i3 == i5) {
                                        }
                                    } catch (Throwable th8) {
                                        query2.close();
                                        throw th8;
                                    }
                                } catch (Throwable th9) {
                                    AbstractC02420Ci.A00(-1881741333);
                                    throw th9;
                                }
                            }
                            sQLiteDatabase.setTransactionSuccessful();
                            AbstractC005002v.A03(sQLiteDatabase, -1587408170);
                            AbstractC27097DkO it2 = immutableList2.iterator();
                            C65054Vlt.A0r(it2);
                            while (it2.hasNext()) {
                                AbstractC62473Dj abstractC62473Dj2 = (AbstractC62473Dj) it2.next();
                                C65054Vlt.A16(abstractC62473Dj2);
                                AbstractC02420Ci.A05("SharedSQLiteDbHelper.partOnOpenAfterTransaction", -330958588);
                                try {
                                    abstractC62473Dj2.A08(sQLiteDatabase);
                                    AbstractC02420Ci.A00(-836293851);
                                } catch (Throwable th10) {
                                    th = th10;
                                    i = 1326544088;
                                    AbstractC02420Ci.A00(i);
                                    throw th;
                                }
                            }
                            AbstractC02420Ci.A00(-828258349);
                        } catch (Throwable th11) {
                            AbstractC005002v.A03(sQLiteDatabase, 599744899);
                            throw th11;
                        }
                    } catch (Throwable th12) {
                        th = th12;
                        i = -1142833604;
                    }
                } catch (Throwable th13) {
                    AbstractC02420Ci.A00(-819082934);
                    throw th13;
                }
            }

            @Override // android.database.sqlite.SQLiteOpenHelper
            public void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
                C65054Vlt.A13(sQLiteDatabase);
                C21811Cd c21811Cd = this.A00;
                AbstractC02420Ci.A05("SharedSQLiteDbHelper.onUpgrade", -847895496);
                if (i < 200) {
                    try {
                        AbstractC005002v.A00(2037050678);
                        sQLiteDatabase.execSQL("CREATE TABLE _shared_version (name TEXT PRIMARY KEY, version INTEGER)");
                        AbstractC005002v.A00(1173999346);
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(c21811Cd.A02);
                        while (A0I.hasNext()) {
                            C21811Cd.A01(sQLiteDatabase, ((AbstractC62473Dj) A0I.next()).A01, i);
                        }
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-2034811256);
                        throw th;
                    }
                }
                AbstractC02420Ci.A00(-949989776);
            }
        };
        try {
            AbstractC02420Ci.A05("getWritableDatabase", 471077447);
            try {
                SQLiteDatabase writableDatabase = sQLiteOpenHelper.getWritableDatabase();
                AbstractC02420Ci.A00(359180185);
                if (!writableDatabase.isReadOnly() || AnonymousClass001.A0F(writableDatabase.getPath()).isFile()) {
                    if (A04() != -1) {
                        writableDatabase.setMaximumSize(A04());
                    }
                    return writableDatabase;
                }
                AbstractC213519w.A1Q(AbstractC213719y.A0N(), str, " was readonly and deleted on request", "AbstractDatabaseSupplier_READONLY_DB");
                writableDatabase.close();
                SQLiteDatabase.releaseMemory();
                throw new SQLiteException(C0PJ.A0q("Readonly database ", str, "  was returned on getWritableDatabase call"));
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-1685139986);
                throw th;
            }
        } catch (StackOverflowError unused) {
            C15700sj.A0C(C62483Dk.class, "Database %s corrupt and repair overflowed; deleting", str);
            AmZ();
            return A00();
        }
    }

    public int A03() {
        return 51200;
    }

    public long A04() {
        return -1L;
    }

    public void A05(SQLiteException sQLiteException) {
        this.A01.deleteDatabase(this.A03);
    }

    public boolean A06() {
        return true;
    }

    public boolean A07() {
        return false;
    }

    public boolean A08() {
        return false;
    }

    @Override // X.C4M5
    public void Ac5() {
        if (A05) {
            AmZ();
            return;
        }
        get();
        AbstractC27097DkO it = this.A02.iterator();
        while (it.hasNext()) {
            ((AbstractC62473Dj) it.next()).A09(this.A00);
        }
    }

    @Override // X.C4M5
    public synchronized void AdP() {
        SQLiteDatabase sQLiteDatabase = this.A00;
        if (sQLiteDatabase != null) {
            sQLiteDatabase.close();
            this.A00 = null;
        }
        SQLiteDatabase.releaseMemory();
    }

    @Override // X.C4M5
    public synchronized void AmZ() {
        try {
            SQLiteDatabase sQLiteDatabase = this.A00;
            if (sQLiteDatabase != null) {
                sQLiteDatabase.close();
                this.A00 = null;
            }
            this.A01.deleteDatabase(this.A03);
        } finally {
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: BlockProcessor
        jadx.core.utils.exceptions.JadxRuntimeException: Found unreachable blocks
        	at jadx.core.dex.visitors.blocks.DominatorTree.sortBlocks(DominatorTree.java:34)
        	at jadx.core.dex.visitors.blocks.DominatorTree.compute(DominatorTree.java:24)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.computeDominators(BlockProcessor.java:252)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:55)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:49)
        */
    @Override // com.google.common.base.Supplier
    /* renamed from: Azh, reason: merged with bridge method [inline-methods] */
    public synchronized android.database.sqlite.SQLiteDatabase get() {
        /*
            r8 = this;
            r7 = r8
            monitor-enter(r7)
            X.4wg r0 = r8.A04     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L9
            r0.Abk()     // Catch: java.lang.Throwable -> L98
        L9:
            android.database.sqlite.SQLiteDatabase r0 = r8.A00     // Catch: java.lang.Throwable -> L96
            if (r0 == 0) goto L31
            boolean r0 = r0.isOpen()     // Catch: java.lang.Throwable -> L96
            if (r0 == 0) goto L31
            android.database.sqlite.SQLiteDatabase r0 = r8.A00     // Catch: java.lang.Throwable -> L96
            boolean r0 = r0.isReadOnly()     // Catch: java.lang.Throwable -> L96
            if (r0 != 0) goto L21
            boolean r0 = r8.EQO()     // Catch: java.lang.Throwable -> L96
            if (r0 == 0) goto L92
        L21:
            java.lang.String r3 = "AbstractDatabaseSupplier_READONLY_DB_REFERENCE"
            java.lang.String r2 = r8.A03     // Catch: java.lang.Throwable -> L96
            X.0nX r1 = X.AbstractC213719y.A0N()     // Catch: java.lang.Throwable -> L96
            java.lang.String r0 = " was readonly and deleted on request"
            X.AbstractC213519w.A1Q(r1, r2, r0, r3)     // Catch: java.lang.Throwable -> L96
            r8.AdP()     // Catch: java.lang.Throwable -> L96
        L31:
            r4 = 0
            r8.A00 = r4     // Catch: java.lang.Throwable -> L96
            java.lang.String r1 = "ensureDatabase(%s)"
            java.lang.String r6 = r8.A03     // Catch: java.lang.Throwable -> L96
            r0 = 1483097034(0x586643ca, float:1.0127153E15)
            X.AbstractC02420Ci.A07(r1, r6, r0)     // Catch: java.lang.Throwable -> L96
            r5 = 0
            goto L43
        L40:
            r8.A05(r4)     // Catch: android.database.sqlite.SQLiteException -> L4a java.lang.Throwable -> L8a
        L43:
            android.database.sqlite.SQLiteDatabase r0 = r8.A00()     // Catch: android.database.sqlite.SQLiteException -> L4a java.lang.Throwable -> L8a
            r8.A00 = r0     // Catch: android.database.sqlite.SQLiteException -> L4a java.lang.Throwable -> L8a
            goto L5e
        L4a:
            r4 = move-exception
            r0 = 30
            java.lang.Thread.sleep(r0)     // Catch: java.lang.InterruptedException -> L51 java.lang.Throwable -> L8a
            goto L54
        L51:
            X.AnonymousClass001.A1D()     // Catch: java.lang.Throwable -> L8a
        L54:
            int r5 = r5 + 1
            r0 = 10
            if (r5 > r0) goto L60
            r0 = 5
            if (r5 <= r0) goto L43
            goto L40
        L5e:
            if (r5 <= 0) goto L7f
        L60:
            boolean r0 = r8 instanceof X.C34921r1     // Catch: java.lang.Throwable -> L8a
            if (r0 == 0) goto L68
            X.C65054Vlt.A13(r4)     // Catch: java.lang.Throwable -> L8a
            goto L7f
        L68:
            X.0nX r3 = X.AbstractC213719y.A0N()     // Catch: java.lang.Throwable -> L8a
            boolean r2 = r4 instanceof X.C64363Mk     // Catch: java.lang.Throwable -> L8a
            java.lang.String r0 = " attempts for "
            java.lang.String r1 = "AbstractDatabaseSupplier_RETRIES"
            java.lang.String r0 = X.C0PJ.A0E(r5, r0, r6)     // Catch: java.lang.Throwable -> L8a
            if (r2 == 0) goto L7c
            r3.softReport(r1, r0, r4)     // Catch: java.lang.Throwable -> L8a
            goto L7f
        L7c:
            r3.GdE(r1, r0, r4)     // Catch: java.lang.Throwable -> L8a
        L7f:
            r0 = -2122442569(0xffffffff817e18b7, float:-4.6670164E-38)
            X.AbstractC02420Ci.A00(r0)     // Catch: java.lang.Throwable -> L96
            android.database.sqlite.SQLiteDatabase r0 = r8.A00     // Catch: java.lang.Throwable -> L96
            if (r0 == 0) goto L91
            goto L92
        L8a:
            r4 = move-exception
            r0 = 1363895060(0x514b6314, float:5.459629E10)
            X.AbstractC02420Ci.A00(r0)     // Catch: java.lang.Throwable -> L96
        L91:
            throw r4     // Catch: java.lang.Throwable -> L96
        L92:
            android.database.sqlite.SQLiteDatabase r0 = r8.A00     // Catch: java.lang.Throwable -> L98
            monitor-exit(r7)
            return r0
        L96:
            r0 = move-exception
            throw r0     // Catch: java.lang.Throwable -> L98
        L98:
            r0 = move-exception
            monitor-exit(r7)     // Catch: java.lang.Throwable -> L98
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C62483Dk.get():android.database.sqlite.SQLiteDatabase");
    }

    @Override // X.C4M5
    public long Bdj() {
        get();
        return C21811Cd.A00(this.A00, "page_count") * C21811Cd.A00(this.A00, "page_size");
    }

    @Override // X.C4M5
    public String Bfj() {
        return this.A03;
    }

    @Override // X.C4M5
    public boolean EQO() {
        String path;
        synchronized (this) {
            SQLiteDatabase sQLiteDatabase = this.A00;
            path = sQLiteDatabase != null ? sQLiteDatabase.getPath() : null;
        }
        return path == null || !AnonymousClass002.A13(path);
    }
}
