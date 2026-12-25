package X;

import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteDiskIOException;
import android.database.sqlite.SQLiteFullException;
import android.database.sqlite.SQLiteReadOnlyDatabaseException;
import android.text.TextUtils;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import com.google.common.io.Files;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.eQI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88248eQI implements InterfaceC84134Gp {
    public final C84531dIa A03;
    public final C13X A00 = C57742wP.A01();
    public final C13X A01 = C5NA.A0S();
    public final C85660dbx A02 = new C85660dbx();
    public final AtomicLong A05 = AbstractC81184cHo.A11(1);
    public final AtomicBoolean A04 = C5NA.A16();

    public C88248eQI() {
        C1AW c1aw = (C1AW) C57822wX.A01(16391);
        C21391Aa c21391Aa = AbstractC85562daH.A00;
        C65054Vlt.A13(c21391Aa);
        C84531dIa c84531dIa = new C84531dIa();
        c84531dIa.A00 = AbstractC213719y.A0T();
        c84531dIa.A01 = c21391Aa;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c84531dIa;
        c1aw.G2R(this);
    }

    public static int A00(SQLiteDatabase sQLiteDatabase, String str, String str2, String[] strArr) {
        InterfaceC12850nX A0N;
        String str3;
        String str4;
        try {
            return sQLiteDatabase.delete(str, str2, strArr);
        } catch (SQLiteReadOnlyDatabaseException e) {
            e = e;
            A0N = AbstractC213719y.A0N();
            str3 = "GraphCursorDatabase_DB_MOVED";
            str4 = "Graph cursor database was moved while attempting to delete rows from the database";
            A0N.softReport(str3, str4, e);
            return 0;
        } catch (IllegalStateException e2) {
            e = e2;
            A0N = AbstractC213719y.A0N();
            str3 = "GraphCursorDatabase_DB_CLOSED";
            str4 = "Graph cursor database was already closed while attempting to re-open it by delete()";
            A0N.softReport(str3, str4, e);
            return 0;
        }
    }

    public static Cursor A01(SQLiteDatabase sQLiteDatabase, String str, String[] strArr) {
        InterfaceC12850nX A0N;
        String str2;
        String str3;
        try {
            return sQLiteDatabase.rawQuery(str, strArr);
        } catch (SQLiteReadOnlyDatabaseException e) {
            e = e;
            A0N = AbstractC213719y.A0N();
            str2 = "GraphCursorDatabase_DB_MOVED";
            str3 = "Graph cursor database was moved while attempting to run rawQuery() for the database";
            A0N.softReport(str2, str3, e);
            return null;
        } catch (IllegalStateException e2) {
            e = e2;
            A0N = AbstractC213719y.A0N();
            str2 = "GraphCursorDatabase_DB_CLOSED";
            str3 = "Graph cursor database was already closed while attempting to re-open it by rawQuery()";
            A0N.softReport(str2, str3, e);
            return null;
        }
    }

    public static void A02(SQLiteDatabase sQLiteDatabase) {
        try {
            AbstractC005002v.A03(sQLiteDatabase, -662447267);
        } catch (IllegalStateException e) {
            AbstractC213719y.A0N().softReport("GraphCursorDatabase_DB_CLOSED", "Graph cursor database was already closed while attempting to re-open it by endTransaction()", e);
        }
    }

    public static void A03(SQLiteDatabase sQLiteDatabase) {
        InterfaceC12850nX A0N;
        String str;
        String str2;
        try {
            StringBuilder A0y = AnonymousClass001.A0y(C4NA.A00(84), "models");
            String A00 = AnonymousClass000.A00(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER);
            A0y.append(A00);
            A0y.append("_id");
            A0y.append(" NOT IN (SELECT DISTINCT ");
            A0y.append("confirmed_model");
            AnonymousClass002.A0n(" FROM ", "edges", A00, A0y);
            A0y.append("confirmed_model");
            AnonymousClass002.A0n(" IS NOT NULL) AND ", "_id", " NOT IN (SELECT DISTINCT ", A0y);
            AnonymousClass002.A0n("optimistic_model", " FROM ", "edges", A0y);
            A0y.append(A00);
            A0y.append("optimistic_model");
            String A0k = AnonymousClass001.A0k(" IS NOT NULL)", A0y);
            AbstractC005002v.A00(1635248646);
            sQLiteDatabase.execSQL(A0k);
            AbstractC005002v.A00(-839155611);
        } catch (SQLiteReadOnlyDatabaseException e) {
            e = e;
            A0N = AbstractC213719y.A0N();
            str = "GraphCursorDatabase_DB_MOVED";
            str2 = "Graph cursor database was moved while attempting to trim unused model rows";
            A0N.softReport(str, str2, e);
        } catch (IllegalStateException e2) {
            e = e2;
            A0N = AbstractC213719y.A0N();
            str = "GraphCursorDatabase_DB_CLOSED";
            str2 = "Graph cursor database was already closed while attempting to re-open it (when trimming unused model rows)";
            A0N.softReport(str, str2, e);
        }
    }

    public static void A04(SQLiteDatabase sQLiteDatabase) {
        String str;
        String str2;
        try {
            if (sQLiteDatabase.inTransaction()) {
                return;
            }
            A07(sQLiteDatabase, "VACUUM");
        } catch (SQLiteFullException e) {
            e = e;
            str = "GraphCursorDatabase";
            str2 = "SQLite disk too full to vacuum";
            C15700sj.A0H(str, str2, e);
        } catch (SQLException e2) {
            e = e2;
            str = "GraphCursorDatabase";
            str2 = "Could not vacuum, likely in a transaction or something";
            C15700sj.A0H(str, str2, e);
        }
    }

    private synchronized void A05(SQLiteDatabase sQLiteDatabase, C84734dM0 c84734dM0, Collection collection) {
        File[] listFiles;
        try {
            File file = c84734dM0.A02;
            C65054Vlt.A14(file);
            C65054Vlt.A0v(collection);
            try {
                Cursor query = sQLiteDatabase.query(true, "models", new String[]{"file"}, null, null, null, null, null, null);
                C65054Vlt.A0r(query);
                try {
                    HashSet hashSet = new HashSet(query.getCount());
                    if (query.moveToFirst()) {
                        int columnIndexOrThrow = query.getColumnIndexOrThrow("file");
                        do {
                            hashSet.add(query.getString(columnIndexOrThrow));
                        } while (query.moveToNext());
                    }
                    try {
                        query.close();
                    } catch (Exception unused) {
                    }
                    hashSet.addAll(collection);
                    if (file.exists() && (listFiles = file.listFiles()) != null) {
                        for (File file2 : listFiles) {
                            if (!hashSet.contains(file2.getName()) && !hashSet.contains(Files.A02(file2.getName()))) {
                                file2.delete();
                            }
                        }
                    }
                } catch (Throwable th) {
                    try {
                        query.close();
                    } catch (Exception unused2) {
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        } catch (SQLiteReadOnlyDatabaseException e) {
            AbstractC213719y.A0N().softReport("GraphCursorDatabase_DB_MOVED", "Graph cursor database was moved while attempting to trim unused model files", e);
        } catch (IllegalStateException e2) {
            AbstractC213719y.A0N().softReport("GraphCursorDatabase_DB_CLOSED", "Graph cursor database was already closed while attempting to re-open it (when trimming unused model files)", e2);
        }
    }

    public static void A06(SQLiteDatabase sQLiteDatabase, File file) {
        A00(sQLiteDatabase, "edges", null, null);
        A00(sQLiteDatabase, "chunks", null, null);
        A00(sQLiteDatabase, "models", null, null);
        A00(sQLiteDatabase, QplEventsProvider.TAG_IDENTIFIER, null, null);
        C65054Vlt.A13(file);
        if (file.exists()) {
            if (file.isDirectory()) {
                A0D(file);
            }
            file.delete();
        }
    }

    public static void A07(SQLiteDatabase sQLiteDatabase, String str) {
        InterfaceC12850nX A0N;
        String str2;
        String str3;
        try {
            AbstractC005002v.A00(191392728);
            sQLiteDatabase.execSQL(str);
            AbstractC005002v.A00(-1232326816);
        } catch (SQLiteReadOnlyDatabaseException e) {
            e = e;
            A0N = AbstractC213719y.A0N();
            str2 = "GraphCursorDatabase_DB_MOVED";
            str3 = "Graph cursor database was moved while attempting to run execSQL() for the database";
            A0N.softReport(str2, str3, e);
        } catch (IllegalStateException e2) {
            e = e2;
            A0N = AbstractC213719y.A0N();
            str2 = "GraphCursorDatabase_DB_CLOSED";
            str3 = "Graph cursor database was already closed while attempting to re-open it by execSQL()";
            A0N.softReport(str2, str3, e);
        }
    }

    private void A08(FbUserSession fbUserSession) {
        if (AbstractC213619x.A1Z(this.A04)) {
            C84531dIa c84531dIa = this.A03;
            if (c84531dIa.A00.BJQ(c84531dIa.A01, false)) {
                A0E(fbUserSession);
                AbstractC213619x.A1M(c84531dIa.A00.edit(), c84531dIa.A01, false);
                C15700sj.A0G(C0PJ.A0c("GraphCursorDatabase", "_DetectedFlatBufferCorruption"), "Cleared database");
            }
        }
    }

    private synchronized void A09(FbUserSession fbUserSession) {
        Object DrS;
        A08(fbUserSession);
        C13X c13x = this.A01;
        AbstractC213519w.A0Y(c13x).markerStart(8716316);
        try {
            try {
                C84734dM0 c84734dM0 = ((C84530dIZ) AbstractC21971Cx.A07(fbUserSession, 1, 229679)).A00;
                A0A(fbUserSession, c84734dM0, "initial", 8716316);
                SQLiteDatabase sQLiteDatabase = ((C36279Ie2) AbstractC21971Cx.A07(fbUserSession, 1, 116075)).A00.get();
                C65054Vlt.A0r(sQLiteDatabase);
                AbstractC005002v.A01(sQLiteDatabase, 570155174);
                try {
                    C9v9 c9v9 = new C9v9(ACRA.SESSION_ID_KEY, Arrays.asList(((C84530dIZ) AbstractC21971Cx.A07(fbUserSession, 1, 229679)).A01.A01()), true);
                    A00(sQLiteDatabase, "edges", c9v9.A02(), c9v9.A03());
                    A00(sQLiteDatabase, "chunks", c9v9.A02(), c9v9.A03());
                    A03(sQLiteDatabase);
                    sQLiteDatabase.setTransactionSuccessful();
                    AbstractC005002v.A03(sQLiteDatabase, 1187192290);
                    A04(sQLiteDatabase);
                    A05(sQLiteDatabase, c84734dM0, Collections.EMPTY_SET);
                    A0A(fbUserSession, c84734dM0, "final", 8716316);
                    DrS = c13x.DrS();
                } catch (Throwable th) {
                    AbstractC005002v.A03(sQLiteDatabase, -1673139943);
                    throw th;
                }
            } catch (Exception unused) {
                AbstractC213519w.A0Y(c13x).markerEnd(8716316, (short) 3);
                DrS = c13x.DrS();
            }
            ((QuickPerformanceLogger) DrS).markerEnd(8716316, (short) 2);
        } catch (Throwable th2) {
            A0C(c13x, 8716316);
            throw th2;
        }
    }

    private void A0A(FbUserSession fbUserSession, C84734dM0 c84734dM0, String str, int i) {
        File[] listFiles;
        C13X c13x = this.A01;
        if (AbstractC213519w.A0Y(c13x).isMarkerOn(i)) {
            long Bdj = ((AbstractC32171Gq8) AbstractC21971Cx.A05(fbUserSession, 116075)).A00.Bdj();
            File file = c84734dM0.A02;
            C65054Vlt.A13(file);
            long j = 0;
            if (file.exists() && (listFiles = file.listFiles()) != null) {
                for (File file2 : listFiles) {
                    if (!file2.isFile()) {
                        throw AbstractC213519w.A0g();
                    }
                    j += file2.length();
                }
            }
            AbstractC213519w.A0Y(c13x).markerAnnotate(i, C0PJ.A0c(str, "_db_size"), String.valueOf(Bdj));
            AbstractC213519w.A0Y(c13x).markerAnnotate(i, C0PJ.A0c(str, "_file_size"), String.valueOf(j));
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:55|56|(2:57|58)|(2:59|60)|(13:93|94|95|(6:97|(9:100|101|102|(1:104)|(1:(3:126|127|128)(4:108|109|(2:113|(1:115)(3:116|117|118))|122))|129|130|128|98)|131|132|(1:138)|141)|148|149|63|(2:87|88)|(1:67)|68|69|70|71)|62|63|(0)|(1:67)|68|69|70|71) */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x02e8, code lost:
    
        r10 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x02e9, code lost:
    
        X.AbstractC213719y.A0N().softReport("GraphCursorDatabase_DB_CLOSED", "Graph cursor database was already closed while attempting to re-open it by setTransactionSuccessful()", r10);
     */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x02be A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0317 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[LOOP:3: B:39:0x00c2->B:80:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02a5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0B(FbUserSession fbUserSession, java.util.Map map) {
        AbstractCollection A09;
        boolean containsKey;
        C82043cWP c82043cWP;
        InterfaceC12850nX A0N;
        String str;
        String str2;
        ArrayList arrayList;
        Cursor A01;
        Cursor query;
        if (map.isEmpty()) {
            return;
        }
        C85063dS5 c85063dS5 = ((C84530dIZ) AbstractC21971Cx.A07(fbUserSession, 1, 229679)).A01;
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0n);
            C85660dbx c85660dbx = this.A02;
            C85038dRf c85038dRf = new C85038dRf();
            c85038dRf.A01 = ((FbUserSessionImpl) fbUserSession).A02;
            c85038dRf.A00 = A0p;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            synchronized (c85660dbx) {
                java.util.Set set = (java.util.Set) c85660dbx.A00.get(c85038dRf);
                A09 = set != null ? ImmutableSet.A09(set) : RegularImmutableSet.A05;
            }
            if (A09.size() > 0) {
                synchronized (c85063dS5) {
                    Preconditions.checkArgument(!C1Ns.A08(A0p));
                    containsKey = c85063dS5.A02.containsKey(A0p);
                }
                if (containsKey) {
                    C02510Ct c02510Ct = ((C85956dgp) AbstractC81184cHo.A0n(A0p, map)).A00.A00;
                    if (c02510Ct.A02() != 0) {
                        int A02 = c02510Ct.A02();
                        for (int i = 0; i < A02; i++) {
                            c02510Ct.A04(i);
                        }
                    }
                    C02510Ct c02510Ct2 = ((C85956dgp) map.get(A0p)).A01.A00;
                    if (c02510Ct2.A02() != 0) {
                        int A022 = c02510Ct2.A02();
                        for (int i2 = 0; i2 < A022; i2++) {
                            c02510Ct2.A04(i2);
                        }
                    }
                    synchronized (c85063dS5) {
                        Preconditions.checkArgument(!C1Ns.A08(A0p));
                        AbstractC213619x.A1T(A0p, c85063dS5.A01, c85063dS5.A00(A0p) + 1);
                    }
                    Iterator it = A09.iterator();
                    while (it.hasNext()) {
                        it.next();
                        Preconditions.checkState(!TextUtils.isEmpty(A0p));
                        C85063dS5 c85063dS52 = ((C84530dIZ) AbstractC21971Cx.A07(fbUserSession, 1, 229679)).A01;
                        synchronized (c85063dS52) {
                            Preconditions.checkArgument(!C1Ns.A08(A0p));
                            synchronized (c85063dS52) {
                                java.util.Map map2 = c85063dS52.A02;
                                if (map2.containsKey(A0p)) {
                                    AbstractC213619x.A1T(A0p, map2, AnonymousClass001.A01(map2.get(A0p)) + 1);
                                } else {
                                    AbstractC213619x.A1T(A0p, map2, 1);
                                }
                            }
                            C88379eSX c88379eSX = new C88379eSX();
                            c88379eSX.A00 = fbUserSession;
                            c88379eSX.A01 = r1;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            synchronized (this) {
                                FbUserSession fbUserSession2 = c88379eSX.A00;
                                A08(fbUserSession2);
                                C13X c13x = this.A01;
                                AbstractC213519w.A0Y(c13x).markerStart(8716319);
                                AbstractC213519w.A0Y(c13x).markerTag(8716319, "GraphCursorDatabase");
                                QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(c13x);
                                String sessionId = c88379eSX.A01.getSessionId();
                                A0Y.markerTag(8716319, sessionId);
                                Preconditions.checkState(!TextUtils.isEmpty(sessionId));
                                SQLiteDatabase sQLiteDatabase = ((C36279Ie2) AbstractC21971Cx.A07(fbUserSession2, 1, 116075)).A00.get();
                                C65054Vlt.A0r(sQLiteDatabase);
                                c82043cWP = null;
                                try {
                                    try {
                                        AbstractC005002v.A01(sQLiteDatabase, 1685137632);
                                    } catch (SQLiteDiskIOException e) {
                                        AbstractC213719y.A0N().softReport("GraphCursorDatabase_DB_CLOSED", "Disk I/O exception occurred in beginTransaction()", e);
                                    }
                                } catch (IllegalStateException e2) {
                                    AbstractC213719y.A0N().softReport("GraphCursorDatabase_DB_CLOSED", "Graph cursor database was already closed while attempting to re-open it by beginTransaction()", e2);
                                }
                                try {
                                    try {
                                        query = sQLiteDatabase.query(false, "chunks", new String[]{"start_cursor", "end_cursor", "has_previous_page", "has_next_page", "sort_key", "timestamp"}, "session_id = ?", new String[]{sessionId}, null, null, "sort_key DESC", null);
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                } catch (SQLiteReadOnlyDatabaseException e3) {
                                    e = e3;
                                    A0N = AbstractC213719y.A0N();
                                    str = "GraphCursorDatabase_DB_MOVED";
                                    str2 = "Graph cursor database was moved while attempting to run query() for the database";
                                    A0N.softReport(str, str2, e);
                                    arrayList = null;
                                    A01 = A01(sQLiteDatabase, "SELECT edges._id AS _id, edges.sort_key AS sort_key, edges.version AS version, edges.flags AS flags, models.file AS file, models.file_type AS file_type,models.model_class_name AS model_class_name, models.model_type_tag AS model_type_tag, models.offset AS offset, models.mutation_data AS mutation_data, edges.model_type AS model_type, edges.optimistic_model - edges.confirmed_model AS is_optimistic FROM edges INNER JOIN models ON edges.optimistic_model = models._id WHERE edges.session_id=? ORDER BY edges.sort_key DESC", new String[]{sessionId});
                                    if (A01 != null) {
                                    }
                                    if (arrayList != null) {
                                    }
                                    sQLiteDatabase.setTransactionSuccessful();
                                    A02(sQLiteDatabase);
                                    A0C(c13x, 8716319);
                                    if (c82043cWP != null) {
                                    }
                                } catch (IllegalStateException e4) {
                                    e = e4;
                                    A0N = AbstractC213719y.A0N();
                                    str = "GraphCursorDatabase_DB_CLOSED";
                                    str2 = "Graph cursor database was already closed while attempting to re-open it by query()";
                                    A0N.softReport(str, str2, e);
                                    arrayList = null;
                                    A01 = A01(sQLiteDatabase, "SELECT edges._id AS _id, edges.sort_key AS sort_key, edges.version AS version, edges.flags AS flags, models.file AS file, models.file_type AS file_type,models.model_class_name AS model_class_name, models.model_type_tag AS model_type_tag, models.offset AS offset, models.mutation_data AS mutation_data, edges.model_type AS model_type, edges.optimistic_model - edges.confirmed_model AS is_optimistic FROM edges INNER JOIN models ON edges.optimistic_model = models._id WHERE edges.session_id=? ORDER BY edges.sort_key DESC", new String[]{sessionId});
                                    if (A01 != null) {
                                    }
                                    if (arrayList != null) {
                                    }
                                    sQLiteDatabase.setTransactionSuccessful();
                                    A02(sQLiteDatabase);
                                    A0C(c13x, 8716319);
                                    if (c82043cWP != null) {
                                    }
                                }
                                if (query != null) {
                                    try {
                                        try {
                                            query.getCount();
                                            arrayList = AnonymousClass001.A11();
                                            int count = query.getCount();
                                            if (count != 0) {
                                                int columnIndexOrThrow = query.getColumnIndexOrThrow("start_cursor");
                                                int columnIndexOrThrow2 = query.getColumnIndexOrThrow("end_cursor");
                                                int columnIndexOrThrow3 = query.getColumnIndexOrThrow("has_previous_page");
                                                int columnIndexOrThrow4 = query.getColumnIndexOrThrow("has_next_page");
                                                int columnIndexOrThrow5 = query.getColumnIndexOrThrow("sort_key");
                                                int columnIndexOrThrow6 = query.getColumnIndexOrThrow("timestamp");
                                                String str3 = "";
                                                String str4 = "";
                                                int i3 = 0;
                                                boolean z = false;
                                                while (i3 < count) {
                                                    Preconditions.checkState(query.moveToPosition(i3));
                                                    boolean A0x = AnonymousClass002.A0x(query.getInt(columnIndexOrThrow3));
                                                    boolean z2 = query.getInt(columnIndexOrThrow4) > 0;
                                                    if (i3 != 0) {
                                                        if (z && A0x) {
                                                            C87147e3X.A00(str3);
                                                            C65054Vlt.A17(str4, 1);
                                                            C84365dFe c84365dFe = new C84365dFe();
                                                            if (str3.length() == 24 && str4.length() == 24) {
                                                                if (str3.compareTo(str4) < 0) {
                                                                    throw AnonymousClass001.A0P("Failed requirement.");
                                                                }
                                                                arrayList.add(c84365dFe);
                                                            }
                                                            throw AnonymousClass001.A0P("Failed requirement.");
                                                        }
                                                        query.getString(columnIndexOrThrow2);
                                                        str4 = query.getString(columnIndexOrThrow5);
                                                        i3++;
                                                        z = z2;
                                                    }
                                                    query.getString(columnIndexOrThrow);
                                                    query.getString(columnIndexOrThrow2);
                                                    str3 = query.getString(columnIndexOrThrow5);
                                                    query.getLong(columnIndexOrThrow6);
                                                    str4 = str3;
                                                    i3++;
                                                    z = z2;
                                                }
                                                C87147e3X.A00(str3);
                                                C65054Vlt.A17(str4, 1);
                                                C84365dFe c84365dFe2 = new C84365dFe();
                                                if (str3.length() == 24 && str4.length() == 24 && str3.compareTo(str4) >= 0) {
                                                    arrayList.add(c84365dFe2);
                                                }
                                                throw AnonymousClass001.A0P("Failed requirement.");
                                            }
                                        } catch (Throwable th2) {
                                            try {
                                                query.close();
                                                throw th2;
                                            } catch (Exception unused) {
                                                throw th2;
                                            }
                                        }
                                    } catch (SQLiteDatabaseCorruptException e5) {
                                        AbstractC213719y.A0N().softReport("GraphCursorDatabase_DB_CORRUPT", "Graph cursor database was corrupted while attempting to run getCount() for the chunks cursor", e5);
                                        try {
                                            query.close();
                                        } catch (Exception unused2) {
                                        }
                                        A02(sQLiteDatabase);
                                        A0C(c13x, 8716319);
                                    }
                                    try {
                                        try {
                                            query.close();
                                        } catch (Exception unused3) {
                                        }
                                        A01 = A01(sQLiteDatabase, "SELECT edges._id AS _id, edges.sort_key AS sort_key, edges.version AS version, edges.flags AS flags, models.file AS file, models.file_type AS file_type,models.model_class_name AS model_class_name, models.model_type_tag AS model_type_tag, models.offset AS offset, models.mutation_data AS mutation_data, edges.model_type AS model_type, edges.optimistic_model - edges.confirmed_model AS is_optimistic FROM edges INNER JOIN models ON edges.optimistic_model = models._id WHERE edges.session_id=? ORDER BY edges.sort_key DESC", new String[]{sessionId});
                                        if (A01 != null) {
                                            try {
                                                A01.getCount();
                                            } catch (SQLiteDatabaseCorruptException e6) {
                                                AbstractC213719y.A0N().softReport("GraphCursorDatabase_DB_CORRUPT", "Graph cursor database was corrupted while attempting to run getCount() for the database cursor", e6);
                                                A02(sQLiteDatabase);
                                                A0C(c13x, 8716319);
                                            }
                                        }
                                        if (arrayList != null && A01 != null) {
                                            C85661dby c85661dby = new C85661dby();
                                            c85661dby.A00 = arrayList;
                                            ((C84530dIZ) AbstractC21971Cx.A07(fbUserSession2, 1, 229679)).A01.A00(sessionId);
                                            c82043cWP = new C82043cWP(A01, ((C84530dIZ) AbstractC21971Cx.A07(fbUserSession2, 1, 229679)).A00, c85661dby);
                                        }
                                        sQLiteDatabase.setTransactionSuccessful();
                                        A02(sQLiteDatabase);
                                        A0C(c13x, 8716319);
                                    } catch (Throwable th3) {
                                        A02(sQLiteDatabase);
                                        A0C(c13x, 8716319);
                                        throw th3;
                                    }
                                }
                                arrayList = null;
                                A01 = A01(sQLiteDatabase, "SELECT edges._id AS _id, edges.sort_key AS sort_key, edges.version AS version, edges.flags AS flags, models.file AS file, models.file_type AS file_type,models.model_class_name AS model_class_name, models.model_type_tag AS model_type_tag, models.offset AS offset, models.mutation_data AS mutation_data, edges.model_type AS model_type, edges.optimistic_model - edges.confirmed_model AS is_optimistic FROM edges INNER JOIN models ON edges.optimistic_model = models._id WHERE edges.session_id=? ORDER BY edges.sort_key DESC", new String[]{sessionId});
                                if (A01 != null) {
                                }
                                if (arrayList != null) {
                                    C85661dby c85661dby2 = new C85661dby();
                                    c85661dby2.A00 = arrayList;
                                    ((C84530dIZ) AbstractC21971Cx.A07(fbUserSession2, 1, 229679)).A01.A00(sessionId);
                                    c82043cWP = new C82043cWP(A01, ((C84530dIZ) AbstractC21971Cx.A07(fbUserSession2, 1, 229679)).A00, c85661dby2);
                                }
                                sQLiteDatabase.setTransactionSuccessful();
                                A02(sQLiteDatabase);
                                A0C(c13x, 8716319);
                            }
                            if (c82043cWP != null) {
                                Preconditions.checkState(AnonymousClass002.A11(c82043cWP.A01));
                                c82043cWP.A01 = c88379eSX;
                                if (c82043cWP.A00 == null) {
                                    c82043cWP.A00 = new C85661dby();
                                }
                                throw AnonymousClass001.A0V("preLoadFinish");
                            }
                        }
                        C88380eSY c88380eSY = new C88380eSY(c85063dS52, A0p);
                        C88379eSX c88379eSX2 = new C88379eSX();
                        c88379eSX2.A00 = fbUserSession;
                        c88379eSX2.A01 = c88380eSY;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        synchronized (this) {
                        }
                    }
                } else {
                    continue;
                }
            }
        }
    }

    public static void A0C(C13X c13x, int i) {
        ((QuickPerformanceLogger) c13x.DrS()).markerEnd(i, (short) 2);
    }

    public static final void A0D(File file) {
        File[] listFiles;
        if (!file.isDirectory() || (listFiles = file.listFiles()) == null) {
            return;
        }
        for (File file2 : listFiles) {
            C65054Vlt.A16(file2);
            if (file2.isDirectory()) {
                A0D(file2);
            }
            file2.delete();
        }
    }

    public synchronized void A0E(FbUserSession fbUserSession) {
        SQLiteDatabase sQLiteDatabase = ((C36279Ie2) AbstractC21971Cx.A07(fbUserSession, 1, 116075)).A00.get();
        C65054Vlt.A0r(sQLiteDatabase);
        A06(sQLiteDatabase, ((C84530dIZ) AbstractC21971Cx.A07(fbUserSession, 1, 229679)).A00.A02);
    }

    @Override // X.InterfaceC84134Gp
    public synchronized void trimToMinimum() {
        Object DrS;
        C84734dM0 c84734dM0;
        SQLiteDatabase sQLiteDatabase;
        C9v9 c9v9;
        HashSet A15;
        Cursor cursor;
        Cursor cursor2;
        Cursor cursor3;
        int i;
        FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
        A08(A00);
        C13X c13x = this.A01;
        AbstractC213519w.A0Y(c13x).markerStart(8716312);
        AbstractC213519w.A0Y(c13x).markerTag(8716312, "GraphCursorDatabase");
        try {
            try {
                c84734dM0 = ((C84530dIZ) AbstractC21971Cx.A07(A00, 1, 229679)).A00;
                A0A(A00, c84734dM0, "initial", 8716312);
                sQLiteDatabase = ((C36279Ie2) AbstractC21971Cx.A07(A00, 1, 116075)).A00.get();
                C65054Vlt.A0r(sQLiteDatabase);
                c9v9 = new C9v9(ACRA.SESSION_ID_KEY, Arrays.asList(((C84530dIZ) AbstractC21971Cx.A07(A00, 1, 229679)).A01.A01()));
                A15 = AnonymousClass001.A15();
                cursor = null;
            } catch (Throwable th) {
                A0C(c13x, 8716312);
                throw th;
            }
        } catch (Exception unused) {
            AbstractC213519w.A0Y(c13x).markerEnd(8716312, (short) 3);
            DrS = c13x.DrS();
        }
        try {
            Cursor A01 = A01(sQLiteDatabase, C0PJ.A0q("SELECT DISTINCT file FROM models WHERE _id IN (SELECT DISTINCT confirmed_model FROM edges WHERE ", c9v9.A02(), ")"), c9v9.A03());
            if (A01 != null) {
                try {
                    if (A01.moveToFirst()) {
                        int columnIndexOrThrow = A01.getColumnIndexOrThrow("file");
                        do {
                            A15.add(A01.getString(columnIndexOrThrow));
                        } while (A01.moveToNext());
                    }
                    try {
                        A01.close();
                    } catch (Exception unused2) {
                    }
                } catch (Throwable th2) {
                    th = th2;
                    cursor = A01;
                    try {
                        cursor.close();
                    } catch (Exception unused3) {
                        throw th;
                    }
                }
            }
            try {
                cursor = A01(sQLiteDatabase, C0PJ.A0q("SELECT DISTINCT file FROM models WHERE _id IN (SELECT DISTINCT optimistic_model FROM edges WHERE ", c9v9.A02(), ")"), c9v9.A03());
                if (cursor != null) {
                    if (cursor.moveToFirst()) {
                        int columnIndexOrThrow2 = cursor.getColumnIndexOrThrow("file");
                        do {
                            A15.add(cursor.getString(columnIndexOrThrow2));
                        } while (cursor.moveToNext());
                    }
                    try {
                        cursor.close();
                    } catch (Exception unused4) {
                    }
                }
                AbstractC213519w.A0Y(c13x).markerStart(8716309);
                try {
                    ImmutableSet A0A = ImmutableSet.A0A(((C84530dIZ) AbstractC21971Cx.A07(A00, 1, 229679)).A01.A01());
                    AbstractC005002v.A01(sQLiteDatabase, 451505856);
                    try {
                        cursor2 = A01(sQLiteDatabase, "SELECT session_id FROM (SELECT session_id, MAX(expiration_time) AS expiration_time FROM chunks GROUP BY session_id) WHERE expiration_time < CAST(? as INTEGER)", new String[]{String.valueOf(((InterfaceC14330qM) this.A00.DrS()).now())});
                        if (cursor2 != null) {
                            try {
                                if (cursor2.moveToFirst()) {
                                    int columnIndexOrThrow3 = cursor2.getColumnIndexOrThrow(ACRA.SESSION_ID_KEY);
                                    do {
                                        String string = cursor2.getString(columnIndexOrThrow3);
                                        if (!A0A.contains(string)) {
                                            A08(A00);
                                            Preconditions.checkState(!TextUtils.isEmpty(string));
                                            C85956dgp c85956dgp = new C85956dgp();
                                            SQLiteDatabase sQLiteDatabase2 = ((C36279Ie2) AbstractC21971Cx.A07(A00, 1, 116075)).A00.get();
                                            C65054Vlt.A0r(sQLiteDatabase2);
                                            AbstractC005002v.A01(sQLiteDatabase2, 1421477435);
                                            try {
                                                Cursor A012 = A01(sQLiteDatabase2, "SELECT _id FROM edges WHERE session_id = ? ", new String[]{string});
                                                if (A012 != null) {
                                                    try {
                                                        if (A012.moveToFirst()) {
                                                            int columnIndexOrThrow4 = A012.getColumnIndexOrThrow("_id");
                                                            do {
                                                                long j = A012.getLong(columnIndexOrThrow4);
                                                                C54764R5l c54764R5l = c85956dgp.A01;
                                                                c54764R5l.A00.A0C(j, c54764R5l);
                                                            } while (A012.moveToNext());
                                                        }
                                                        try {
                                                            try {
                                                                try {
                                                                    A012.close();
                                                                } catch (SQLException e) {
                                                                    C15700sj.A0H("GraphCursorDatabase", "Unable to delete", e);
                                                                    if (e instanceof SQLiteFullException) {
                                                                        A09(A00);
                                                                    }
                                                                    i = -28674123;
                                                                }
                                                            } catch (Throwable th3) {
                                                                AbstractC005002v.A03(sQLiteDatabase2, 715156872);
                                                                throw th3;
                                                            }
                                                        } catch (Exception unused5) {
                                                        }
                                                    } catch (Throwable th4) {
                                                        try {
                                                            A012.close();
                                                            throw th4;
                                                        } catch (Exception unused6) {
                                                            throw th4;
                                                        }
                                                    }
                                                }
                                                A08(A00);
                                                Preconditions.checkState(!TextUtils.isEmpty(string));
                                                StringBuilder A0s = AnonymousClass001.A0s();
                                                A0s.append(InterfaceC91838fSA.A04);
                                                A00(sQLiteDatabase2, "edges", AnonymousClass001.A0k(" = ?", A0s), new String[]{string});
                                                A07(sQLiteDatabase2, "DELETE FROM chunks WHERE session_id NOT IN (SELECT DISTINCT session_id FROM edges)");
                                                A03(sQLiteDatabase2);
                                                sQLiteDatabase2.setTransactionSuccessful();
                                                i = 477330655;
                                                AbstractC005002v.A03(sQLiteDatabase2, i);
                                                if (c85956dgp.A01.A00.A02() != 0) {
                                                    HashMap A14 = AnonymousClass001.A14();
                                                    A14.put(string, c85956dgp);
                                                    A0B(A00, A14);
                                                }
                                            } catch (Throwable th5) {
                                                throw th5;
                                            }
                                        }
                                    } while (cursor2.moveToNext());
                                    A03(sQLiteDatabase);
                                    A07(sQLiteDatabase, "DELETE FROM chunks WHERE session_id NOT IN (SELECT DISTINCT session_id FROM edges)");
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                AbstractC005002v.A03(sQLiteDatabase, 1512965639);
                                if (cursor2 != null) {
                                    try {
                                        cursor2.close();
                                    } catch (Exception unused7) {
                                    }
                                }
                                throw th;
                            }
                        }
                        sQLiteDatabase.setTransactionSuccessful();
                        AbstractC005002v.A03(sQLiteDatabase, 624342680);
                        if (cursor2 != null) {
                            try {
                                cursor2.close();
                            } catch (Exception unused8) {
                            }
                        }
                        A0C(c13x, 8716309);
                        AbstractC213519w.A0Y(c13x).markerStart(8716311);
                        try {
                            A05(sQLiteDatabase, c84734dM0, A15);
                            A0C(c13x, 8716311);
                            AbstractC213519w.A0Y(c13x).markerStart(8716310);
                            try {
                                HashMap A142 = AnonymousClass001.A14();
                                AbstractC005002v.A01(sQLiteDatabase, -684034614);
                                try {
                                    cursor3 = A01(sQLiteDatabase, "SELECT DISTINCT a.session_id AS session_id, a.sort_key AS sort_key, SUM(b.row_count) AS row_count FROM chunks AS a, (SELECT DISTINCT session_id, sort_key, row_count FROM chunks) AS b WHERE a.session_id = b.session_id AND a.sort_key <= b.sort_key GROUP BY a.session_id, a.sort_key ORDER BY a.sort_key DESC", null);
                                    if (cursor3 != null) {
                                        try {
                                            if (cursor3.moveToFirst()) {
                                                int columnIndexOrThrow5 = cursor3.getColumnIndexOrThrow(ACRA.SESSION_ID_KEY);
                                                int columnIndexOrThrow6 = cursor3.getColumnIndexOrThrow("sort_key");
                                                int columnIndexOrThrow7 = cursor3.getColumnIndexOrThrow("row_count");
                                                do {
                                                    String string2 = cursor3.getString(columnIndexOrThrow5);
                                                    if (!A142.containsKey(string2)) {
                                                        if (cursor3.getInt(columnIndexOrThrow7) >= (string2.startsWith("FriendsCenter") ? 5000 : 100)) {
                                                            String string3 = cursor3.getString(columnIndexOrThrow6);
                                                            C85956dgp c85956dgp2 = new C85956dgp();
                                                            try {
                                                                int length = string3.length();
                                                                Preconditions.checkArgument(AnonymousClass002.A0y(length, 24));
                                                                Cursor A013 = A01(sQLiteDatabase, "SELECT _id FROM edges WHERE session_id = ? AND SUBSTR(sort_key, 0, ? + 1) < ?", new String[]{string2, String.valueOf(24), string3});
                                                                if (A013 != null) {
                                                                    try {
                                                                        if (A013.moveToFirst()) {
                                                                            int columnIndexOrThrow8 = A013.getColumnIndexOrThrow("_id");
                                                                            do {
                                                                                long j2 = A013.getLong(columnIndexOrThrow8);
                                                                                int A002 = A00(sQLiteDatabase, "edges", C0PJ.A0c("_id", " = ?"), new String[]{String.valueOf(j2)});
                                                                                boolean z = true;
                                                                                if (A002 != 1 && A002 != 0) {
                                                                                    z = false;
                                                                                }
                                                                                Preconditions.checkState(z);
                                                                                C54764R5l c54764R5l2 = c85956dgp2.A01;
                                                                                c54764R5l2.A00.A0C(j2, c54764R5l2);
                                                                            } while (A013.moveToNext());
                                                                            Preconditions.checkArgument(AnonymousClass002.A0y(length, 24));
                                                                            A00(sQLiteDatabase, "chunks", "session_id = ? AND sort_key < ?", new String[]{string2, string3});
                                                                        }
                                                                        try {
                                                                            A013.close();
                                                                        } catch (Exception unused9) {
                                                                        }
                                                                    } catch (Throwable th7) {
                                                                        try {
                                                                            A013.close();
                                                                            throw th7;
                                                                        } catch (Exception unused10) {
                                                                            throw th7;
                                                                        }
                                                                    }
                                                                }
                                                                A142.put(string2, c85956dgp2);
                                                            } catch (Throwable th8) {
                                                                throw th8;
                                                            }
                                                        }
                                                    }
                                                } while (cursor3.moveToNext());
                                                A03(sQLiteDatabase);
                                            }
                                        } catch (Throwable th9) {
                                            th = th9;
                                            AbstractC005002v.A03(sQLiteDatabase, 1715205500);
                                            if (cursor3 != null) {
                                                try {
                                                    cursor3.close();
                                                } catch (Exception unused11) {
                                                }
                                            }
                                            throw th;
                                        }
                                    }
                                    sQLiteDatabase.setTransactionSuccessful();
                                    AbstractC005002v.A03(sQLiteDatabase, -611224628);
                                    if (cursor3 != null) {
                                        try {
                                            cursor3.close();
                                        } catch (Exception unused12) {
                                        }
                                    }
                                    Preconditions.checkState(!sQLiteDatabase.inTransaction());
                                    A0B(A00, A142);
                                    A0C(c13x, 8716310);
                                    A04(sQLiteDatabase);
                                    A0A(A00, c84734dM0, "final", 8716312);
                                    DrS = c13x.DrS();
                                    ((QuickPerformanceLogger) DrS).markerEnd(8716312, (short) 2);
                                } catch (Throwable th10) {
                                    th = th10;
                                    cursor3 = null;
                                }
                            } catch (Throwable th11) {
                                try {
                                    throw th11;
                                } catch (Throwable th12) {
                                    A0C(c13x, 8716310);
                                    throw th12;
                                }
                            }
                        } catch (Throwable th13) {
                            A0C(c13x, 8716311);
                            throw th13;
                        }
                    } catch (Throwable th14) {
                        th = th14;
                        cursor2 = null;
                    }
                } catch (Throwable th15) {
                    A0C(c13x, 8716309);
                    throw th15;
                }
            } catch (Throwable th16) {
                th = th16;
                if (cursor == null) {
                    throw th;
                }
                cursor.close();
            }
        } catch (Throwable th17) {
            throw th17;
        }
    }

    @Override // X.InterfaceC84134Gp
    public synchronized void trimToNothing() {
        A09(C58122x2.A00((C4Jz) C57822wX.A01(17957)));
    }
}
