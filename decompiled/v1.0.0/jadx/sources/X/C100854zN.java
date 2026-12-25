package X;

import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseArray;
import com.facebook.crudolib.sqliteproc.annotations.DefaultDataMigrator;
import com.facebook.crudolib.sqliteproc.annotations.DropAllTablesDataMigrator;
import com.facebook.crudolib.sqliteproc.annotations.DropTableDataMigrator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.4zN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100854zN {
    public final InterfaceC1013551j A00;
    public final C99914xQ A01;
    public final C5Kq A02;
    public final boolean A03;
    public final C99194vs A04;

    public C100854zN(InterfaceC1013551j interfaceC1013551j, C99194vs c99194vs, C5Kq c5Kq, boolean z) {
        this.A00 = interfaceC1013551j;
        this.A02 = c5Kq;
        this.A01 = new C99914xQ(interfaceC1013551j);
        this.A03 = z;
        this.A04 = c99194vs;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private C6UK A00(SQLiteDatabase sQLiteDatabase, C99914xQ c99914xQ, InterfaceC105405Ku interfaceC105405Ku, C6UF c6uf, C5Kq c5Kq, java.util.Set set, C6U0[] c6u0Arr, int i) {
        C6UK c6uk;
        Cursor query;
        String str;
        SQLException sQLException;
        StringBuilder A0v;
        AbstractC08840ec.A02("migrateTable", -314132230);
        try {
            String str2 = c6uf.A01;
            C6U0[] A09 = A09(c99914xQ, str2);
            boolean z = false;
            boolean z2 = false;
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            ArrayList A114 = AnonymousClass001.A11();
            ArrayList A115 = AnonymousClass001.A11();
            ArrayList A116 = AnonymousClass001.A11();
            HashMap hashMap = new HashMap(c6u0Arr.length);
            for (C6U0 c6u0 : c6u0Arr) {
                hashMap.put(c6u0.A05, c6u0);
            }
            for (C6U0 c6u02 : A09) {
                C6U0 c6u03 = (C6U0) hashMap.remove(c6u02.A05);
                if (c6u03 == null) {
                    A115.add(c6u02.A05);
                } else if (!c6u03.equals(c6u02)) {
                    if (c6u02.A0C || !c6u03.A0C) {
                        AnonymousClass597 anonymousClass597 = new AnonymousClass597();
                        anonymousClass597.A01 = c6u02;
                        anonymousClass597.A00 = c6u03;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(anonymousClass597);
                    } else {
                        A114.add(c6u03);
                        String str3 = c6u03.A02;
                        if (DropAllTablesDataMigrator.class.getName().equals(str3)) {
                            z = true;
                        } else if (DropTableDataMigrator.class.getName().equals(str3)) {
                            z2 = true;
                        }
                    }
                }
            }
            for (C6U0 c6u04 : hashMap.values()) {
                if (!c6u04.A0C) {
                    if (c6u04.A0A) {
                        A112.add(c6u04);
                        if (c6u04.A04 != null && c6u04.A03 != null && (!c6u04.A0D || c6u04.A01 != null)) {
                            A116.add(new Pair(c6u04.A05, "foreign_key_violation_added_column"));
                        }
                        String str4 = c6u04.A00;
                        if (DropAllTablesDataMigrator.class.getName().equals(str4)) {
                            z = true;
                        } else if (DropTableDataMigrator.class.getName().equals(str4)) {
                            z2 = true;
                        }
                    } else {
                        A113.add(c6u04.A05);
                    }
                }
            }
            AnonymousClass590 anonymousClass590 = new AnonymousClass590();
            anonymousClass590.A04 = Collections.unmodifiableList(Arrays.asList(A09));
            anonymousClass590.A03 = Collections.unmodifiableList(Arrays.asList(c6u0Arr));
            anonymousClass590.A02 = Collections.unmodifiableList(A11);
            anonymousClass590.A00 = Collections.unmodifiableList(A112);
            anonymousClass590.A01 = Collections.unmodifiableList(A113);
            anonymousClass590.A06 = Collections.unmodifiableList(A114);
            anonymousClass590.A07 = Collections.unmodifiableList(A115);
            List unmodifiableList = Collections.unmodifiableList(A116);
            anonymousClass590.A05 = unmodifiableList;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            List list = anonymousClass590.A02;
            List list2 = anonymousClass590.A00;
            List list3 = anonymousClass590.A06;
            List list4 = anonymousClass590.A07;
            List list5 = anonymousClass590.A01;
            if (z) {
                set.add("data_migration");
            }
            if (list4.isEmpty()) {
                int i2 = 2;
                if (!list5.isEmpty()) {
                    A0v = AnonymousClass001.A0v(list5, "You must use @Added to add columns: ");
                } else if (list.isEmpty()) {
                    if (unmodifiableList.isEmpty()) {
                        if (z2 || z) {
                            C6U1[] CDE = c5Kq.CDE(i);
                            String A0c = C0PJ.A0c("DROP TABLE IF EXISTS ", str2);
                            AbstractC005002v.A00(-463443053);
                            sQLiteDatabase.execSQL(A0c);
                            AbstractC005002v.A00(-474708895);
                            A03(sQLiteDatabase, str2, c6u0Arr, CDE);
                            i2 = 3;
                            if (z) {
                                i2 = 5;
                            }
                        } else {
                            if (!list2.isEmpty()) {
                                int size = list2.size();
                                for (int i3 = 0; i3 < size; i3++) {
                                    C6U0 c6u05 = (C6U0) list2.get(i3);
                                    StringBuilder A0s = AnonymousClass001.A0s();
                                    A0s.append("ALTER TABLE ");
                                    A0s.append(str2);
                                    A0s.append(' ');
                                    A0s.append("ADD COLUMN ");
                                    A06(c6u05, A0s);
                                    String obj = A0s.toString();
                                    AbstractC005002v.A00(-309648884);
                                    sQLiteDatabase.execSQL(obj);
                                    AbstractC005002v.A00(-386407652);
                                }
                            }
                            if (list3.isEmpty()) {
                                String str5 = c6uf.A00;
                                Object[] objArr = {"sqliteproc_metadata ", new String[]{"_id", "index_hash"}, "table_name = ?", new String[]{String.valueOf(str2)}, null, null, null};
                                Object obj2 = objArr[5];
                                InterfaceC1013551j interfaceC1013551j = c99914xQ.A00;
                                if (obj2 != null) {
                                    query = InterfaceC1013551j.A00(interfaceC1013551j, objArr);
                                } else {
                                    SQLiteDatabase Azh = interfaceC1013551j.Azh();
                                    String str6 = (String) objArr[0];
                                    C65054Vlt.A16(str6);
                                    query = Azh.query(str6, (String[]) objArr[1], (String) objArr[2], (String[]) objArr[3], null, null, (String) objArr[4]);
                                }
                                C65054Vlt.A16(query);
                                try {
                                    if (query.isClosed()) {
                                        String stackTraceString = android.util.Log.getStackTraceString(null);
                                        C65054Vlt.A0r(stackTraceString);
                                        C15700sj.A0E("AbstractDAOItem", stackTraceString);
                                        throw AbstractC213719y.A0g("Can't access DAO when it is already closed: ", stackTraceString);
                                    }
                                    String string = query.moveToFirst() ? query.getString(1) : null;
                                    query.close();
                                    if (!str5.equals(string)) {
                                        C5CB.A00(sQLiteDatabase, "recreate_indices_savepoint");
                                        try {
                                            try {
                                                C6U1[] CDE2 = this.A02.CDE(i);
                                                AbstractC08840ec.A02("recreateIndices", -1205995402);
                                                try {
                                                    String A0q = C0PJ.A0q("sqlite_autoindex_", str2, "_");
                                                    Cursor rawQuery = sQLiteDatabase.rawQuery("SELECT name FROM sqlite_master WHERE type == 'index' AND tbl_name == ?", new String[]{str2});
                                                    while (rawQuery.moveToNext()) {
                                                        try {
                                                            String string2 = rawQuery.getString(0);
                                                            if (string2 != null && !string2.startsWith(A0q)) {
                                                                String A0c2 = C0PJ.A0c("DROP INDEX ", string2);
                                                                AbstractC005002v.A00(392715864);
                                                                sQLiteDatabase.execSQL(A0c2);
                                                                AbstractC005002v.A00(-94312165);
                                                            }
                                                        } catch (Throwable th) {
                                                            rawQuery.close();
                                                            throw th;
                                                        }
                                                    }
                                                    rawQuery.close();
                                                    A04(sQLiteDatabase, str2, CDE2);
                                                    AbstractC08840ec.A00(259119985);
                                                    C5CB.A01(sQLiteDatabase, "recreate_indices_savepoint");
                                                } catch (Throwable th2) {
                                                    AbstractC08840ec.A00(-1098610923);
                                                    throw th2;
                                                }
                                            } catch (Throwable th3) {
                                                C5CB.A01(sQLiteDatabase, "recreate_indices_savepoint");
                                                throw th3;
                                            }
                                        } catch (SQLException e) {
                                            C5CB.A02(sQLiteDatabase, "recreate_indices_savepoint");
                                            C5CB.A01(sQLiteDatabase, "recreate_indices_savepoint");
                                            interfaceC105405Ku.F4X("Error recreating indices, so dropping database", e);
                                            str = "Detected exception when recreating indices: ";
                                            sQLException = e;
                                        }
                                    }
                                } catch (Throwable th4) {
                                    query.close();
                                    throw th4;
                                }
                            }
                            if (!list3.isEmpty() || !list2.isEmpty()) {
                                c6uk = new C6UK(anonymousClass590, 6);
                                AbstractC08840ec.A00(1158937850);
                                return c6uk;
                            }
                        }
                        c6uk = new C6UK(null, i2);
                        AbstractC08840ec.A00(1158937850);
                        return c6uk;
                    }
                    str = "Detected other columns introducing illegal changes: ";
                    sQLException = unmodifiableList;
                    A0v = AnonymousClass001.A0v(sQLException, str);
                } else {
                    A0v = AnonymousClass001.A0v(list, "Modification of columns is not permitted, use @Deleted and a new column instead: ");
                }
            } else {
                A0v = AnonymousClass001.A0v(list4, "You must use @Deleted to remove columns: ");
            }
            throw AbstractC213519w.A0x(C0PJ.A11("[", str2, "]: ", A0v.toString()));
        } catch (Throwable th5) {
            AbstractC08840ec.A00(-1248369900);
            throw th5;
        }
    }

    public static void A01(SQLiteDatabase sQLiteDatabase, InterfaceC105405Ku interfaceC105405Ku, C6UF c6uf, C6U0[] c6u0Arr, C6U1[] c6u1Arr) {
        StringBuilder A0s = AnonymousClass001.A0s();
        int length = c6u0Arr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            C6U0 c6u0 = c6u0Arr[i];
            if (!c6u0.A0C) {
                A0s.append(c6u0.A05);
                break;
            }
            i++;
        }
        while (true) {
            i++;
            if (i >= length) {
                break;
            }
            C6U0 c6u02 = c6u0Arr[i];
            if (!c6u02.A0C) {
                A0s.append(", ");
                A0s.append(c6u02.A05);
            }
        }
        String obj = A0s.toString();
        if (!TextUtils.isEmpty(obj)) {
            C5CB.A00(sQLiteDatabase, "recreate_table_savepoint");
            try {
                try {
                    String str = c6uf.A01;
                    String A0c = C0PJ.A0c("_temp_", str);
                    A03(sQLiteDatabase, A0c, c6u0Arr, c6u1Arr);
                    String format = String.format("INSERT OR IGNORE INTO %s (%s) SELECT %s FROM %s", A0c, obj, obj, str);
                    AbstractC005002v.A00(787066303);
                    sQLiteDatabase.execSQL(format);
                    AbstractC005002v.A00(777775661);
                    String A0c2 = C0PJ.A0c("DROP TABLE ", str);
                    AbstractC005002v.A00(-2036823505);
                    sQLiteDatabase.execSQL(A0c2);
                    AbstractC005002v.A00(1172688247);
                    A03(sQLiteDatabase, str, c6u0Arr, c6u1Arr);
                    String format2 = String.format("INSERT OR IGNORE INTO %s (%s) SELECT %s FROM %s", str, obj, obj, A0c);
                    AbstractC005002v.A00(787066303);
                    sQLiteDatabase.execSQL(format2);
                    AbstractC005002v.A00(777775661);
                    String A0c3 = C0PJ.A0c("DROP TABLE ", A0c);
                    AbstractC005002v.A00(875723827);
                    sQLiteDatabase.execSQL(A0c3);
                    AbstractC005002v.A00(-567561128);
                    return;
                } catch (SQLException e) {
                    C5CB.A02(sQLiteDatabase, "recreate_table_savepoint");
                    C5CB.A01(sQLiteDatabase, "recreate_table_savepoint");
                    interfaceC105405Ku.F4X(C0PJ.A0q("Failed to migrate data for table ", c6uf.A01, "."), e);
                }
            } finally {
                C5CB.A01(sQLiteDatabase, "recreate_table_savepoint");
            }
        }
        String str2 = c6uf.A01;
        String A0c4 = C0PJ.A0c("DROP TABLE IF EXISTS ", str2);
        AbstractC005002v.A00(-463443053);
        sQLiteDatabase.execSQL(A0c4);
        AbstractC005002v.A00(-474708895);
        A03(sQLiteDatabase, str2, c6u0Arr, c6u1Arr);
    }

    public static void A02(SQLiteDatabase sQLiteDatabase, InterfaceC105405Ku interfaceC105405Ku, C5Au c5Au, String str) {
        StringBuilder A0y;
        String str2;
        String A00 = AbstractC213419v.A00(1473);
        interfaceC105405Ku.F4O(str);
        try {
            InterfaceC105085Jl interfaceC105085Jl = (InterfaceC105085Jl) Class.forName(str).newInstance();
            C5CB.A00(sQLiteDatabase, "migrate_data_savepoint");
            try {
                try {
                    interfaceC105085Jl.Eoa(sQLiteDatabase, c5Au);
                } catch (C32509GwZ e) {
                    e = e;
                    C5CB.A02(sQLiteDatabase, "migrate_data_savepoint");
                    C5CB.A01(sQLiteDatabase, "migrate_data_savepoint");
                    interfaceC105405Ku.F4X(C0PJ.A0q("Failed to migrate data with ", AnonymousClass001.A0e(interfaceC105085Jl), "."), e);
                } catch (SQLException e2) {
                    e = e2;
                    C5CB.A02(sQLiteDatabase, "migrate_data_savepoint");
                    C5CB.A01(sQLiteDatabase, "migrate_data_savepoint");
                    interfaceC105405Ku.F4X(C0PJ.A0q("Failed to migrate data with ", AnonymousClass001.A0e(interfaceC105085Jl), "."), e);
                }
            } finally {
                C5CB.A01(sQLiteDatabase, "migrate_data_savepoint");
            }
        } catch (ClassNotFoundException e3) {
            e = e3;
            A0y = AnonymousClass001.A0y(A00, str);
            str2 = " because class was not found.";
            interfaceC105405Ku.F4X(AnonymousClass001.A0k(str2, A0y), e);
        } catch (IllegalAccessException e4) {
            e = e4;
            A0y = AnonymousClass001.A0y(A00, str);
            str2 = " because constructor is not accessible.";
            interfaceC105405Ku.F4X(AnonymousClass001.A0k(str2, A0y), e);
        } catch (InstantiationException e5) {
            e = e5;
            A0y = AnonymousClass001.A0y(A00, str);
            str2 = " because class does not have empty constructor.";
            interfaceC105405Ku.F4X(AnonymousClass001.A0k(str2, A0y), e);
        }
    }

    public static void A03(SQLiteDatabase sQLiteDatabase, String str, C6U0[] c6u0Arr, C6U1[] c6u1Arr) {
        AbstractC08840ec.A02("createTableWithIndices", 1251039575);
        try {
            StringBuilder sb = new StringBuilder();
            sb.append("CREATE TABLE ");
            sb.append(str);
            sb.append(" (");
            int length = c6u0Arr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                C6U0 c6u0 = c6u0Arr[i];
                if (!c6u0.A0C) {
                    A06(c6u0, sb);
                    break;
                }
                i++;
            }
            while (true) {
                i++;
                if (i >= length) {
                    sb.append(')');
                    String obj = sb.toString();
                    AbstractC005002v.A00(-1434718027);
                    sQLiteDatabase.execSQL(obj);
                    AbstractC005002v.A00(478050478);
                    A04(sQLiteDatabase, str, c6u1Arr);
                    AbstractC08840ec.A00(-16535361);
                    return;
                }
                C6U0 c6u02 = c6u0Arr[i];
                if (!c6u02.A0C) {
                    sb.append(", ");
                    A06(c6u02, sb);
                }
            }
        } catch (Throwable th) {
            AbstractC08840ec.A00(1228390264);
            throw th;
        }
    }

    public static void A04(SQLiteDatabase sQLiteDatabase, String str, C6U1[] c6u1Arr) {
        for (C6U1 c6u1 : c6u1Arr) {
            StringBuilder sb = new StringBuilder();
            sb.append("CREATE ");
            if (c6u1.A00) {
                sb.append("UNIQUE ");
            }
            sb.append("INDEX ");
            sb.append(str);
            String[] strArr = c6u1.A01;
            int length = strArr.length;
            for (String str2 : strArr) {
                sb.append("_");
                sb.append(str2);
            }
            sb.append(" ON ");
            sb.append(str);
            sb.append("(");
            sb.append(strArr[0]);
            String[] strArr2 = c6u1.A02;
            String str3 = strArr2[0];
            if (!str3.isEmpty()) {
                sb.append(" ");
                sb.append(str3);
            }
            for (int i = 1; i < length; i++) {
                sb.append(',');
                sb.append(strArr[i]);
                if (!strArr2[i].isEmpty()) {
                    sb.append(" ");
                    sb.append(strArr2[i]);
                }
            }
            sb.append(")");
            String obj = sb.toString();
            AbstractC005002v.A00(-1493524764);
            sQLiteDatabase.execSQL(obj);
            AbstractC005002v.A00(-1741596280);
        }
    }

    public static void A05(InterfaceC1013551j interfaceC1013551j, String str, java.util.Map map, java.util.Set set) {
        if (set.contains(str)) {
            return;
        }
        if (map.containsKey(str)) {
            Iterator it = ((java.util.Set) map.get(str)).iterator();
            while (it.hasNext()) {
                A05(interfaceC1013551j, AnonymousClass001.A0p(it), map, set);
            }
        }
        SQLiteDatabase Azh = interfaceC1013551j.Azh();
        String A0c = C0PJ.A0c("DROP TABLE IF EXISTS ", str);
        AbstractC005002v.A00(1523472672);
        Azh.execSQL(A0c);
        AbstractC005002v.A00(-2022094031);
        SQLiteDatabase Azh2 = interfaceC1013551j.Azh();
        Azh2.delete("sqliteproc_schema", "table_name = ?", new String[]{str});
        Azh2.delete("sqliteproc_metadata", "table_name = ?", new String[]{str});
        set.add(str);
    }

    public static void A06(C6U0 c6u0, StringBuilder sb) {
        sb.append(c6u0.A05);
        sb.append(" ");
        sb.append(c6u0.A09);
        sb.append(" ");
        String str = c6u0.A01;
        if (str != null) {
            sb.append("DEFAULT ");
            sb.append(str);
            sb.append(" ");
        }
        if (!c6u0.A0D) {
            sb.append("NOT NULL ");
        }
        if (c6u0.A0E) {
            sb.append("PRIMARY KEY ");
        }
        if (c6u0.A0B) {
            sb.append("AUTOINCREMENT ");
        }
        String str2 = c6u0.A04;
        if (str2 == null && c6u0.A03 == null) {
            return;
        }
        sb.append("REFERENCES ");
        sb.append(str2);
        sb.append("(");
        sb.append(c6u0.A03);
        sb.append(")");
        sb.append(" ON UPDATE ");
        sb.append(c6u0.A07);
        sb.append(" ON DELETE ");
        sb.append(c6u0.A06);
    }

    public static void A07(String str, java.util.Map map, C6U0[] c6u0Arr) {
        for (C6U0 c6u0 : c6u0Arr) {
            String str2 = c6u0.A04;
            if (str2 != null) {
                java.util.Set set = (java.util.Set) map.get(str2);
                if (set == null) {
                    set = AnonymousClass001.A15();
                    map.put(str2, set);
                }
                set.add(str);
            }
        }
    }

    public static boolean A08(String str) {
        return (TextUtils.isEmpty(str) || DefaultDataMigrator.class.getName().equals(str) || DropTableDataMigrator.class.getName().equals(str) || DropAllTablesDataMigrator.class.getName().equals(str)) ? false : true;
    }

    public static C6U0[] A09(C99914xQ c99914xQ, String str) {
        Cursor query;
        Object[] objArr = {"sqliteproc_schema ", new String[]{"_id", "name", "type_name", "default_value", "is_nullable", "is_primary", "is_autoincrement", "is_deleted", "is_added", "foreign_table", "foreign_column", "on_foreign_key_update", "on_foreign_key_delete"}, "table_name = ?", new String[]{String.valueOf(str)}, null, null, null};
        Object obj = objArr[5];
        InterfaceC1013551j interfaceC1013551j = c99914xQ.A00;
        if (obj != null) {
            query = InterfaceC1013551j.A00(interfaceC1013551j, objArr);
        } else {
            SQLiteDatabase Azh = interfaceC1013551j.Azh();
            String str2 = (String) objArr[0];
            C65054Vlt.A16(str2);
            query = Azh.query(str2, (String[]) objArr[1], (String) objArr[2], (String[]) objArr[3], null, null, (String) objArr[4]);
        }
        C65054Vlt.A16(query);
        try {
            if (query.isClosed()) {
                String stackTraceString = android.util.Log.getStackTraceString(null);
                C65054Vlt.A0r(stackTraceString);
                C15700sj.A0E("AbstractDAOItem", stackTraceString);
                throw AbstractC213719y.A0g("Can't access DAO when it is already closed: ", stackTraceString);
            }
            C6U0[] c6u0Arr = new C6U0[query.getCount()];
            int i = 0;
            while (!query.isClosed()) {
                if (!query.moveToNext()) {
                    return c6u0Arr;
                }
                if (query.getString(1) != null && query.getString(2) != null) {
                    c6u0Arr[i] = new C6U0(query.getString(1), query.getString(2), query.getString(3), null, null, null, query.getString(9), query.getString(10), query.getString(11), query.getString(12), AnonymousClass002.A0v(query.getInt(4)), AnonymousClass002.A0v(query.getInt(5)), AnonymousClass002.A0v(query.getInt(6)), AnonymousClass002.A0v(query.getInt(7)), AnonymousClass002.A0v(query.getInt(8)));
                }
                i++;
            }
            String stackTraceString2 = android.util.Log.getStackTraceString(null);
            C65054Vlt.A0r(stackTraceString2);
            C15700sj.A0E("AbstractDAOItem", stackTraceString2);
            throw AbstractC213719y.A0g("Can't access DAO when it is already closed: ", stackTraceString2);
        } finally {
            query.close();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x031b, code lost:
    
        if (r17 != false) goto L104;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00aa A[Catch: SQLiteException -> 0x0276, all -> 0x032d, TryCatch #0 {SQLiteException -> 0x0276, blocks: (B:8:0x004b, B:11:0x006a, B:13:0x007d, B:14:0x00b6, B:15:0x00a4, B:17:0x00aa, B:25:0x00c8, B:29:0x00cf, B:22:0x00c2, B:33:0x0086, B:35:0x008e, B:39:0x00d7, B:41:0x00dd, B:43:0x00e9, B:45:0x00f7, B:46:0x0101, B:48:0x0107, B:51:0x0112, B:52:0x011c, B:54:0x0122, B:57:0x0141, B:65:0x0145, B:67:0x014c, B:68:0x015f, B:70:0x0165, B:73:0x0173, B:78:0x0184, B:79:0x018a, B:81:0x0190, B:84:0x019e, B:89:0x01af, B:91:0x01b2, B:93:0x01b9, B:95:0x01ce, B:97:0x01db, B:100:0x022b, B:101:0x023d, B:103:0x0243, B:105:0x0271, B:115:0x01de, B:117:0x01e5, B:119:0x01fa, B:121:0x0207, B:127:0x020f), top: B:7:0x004b, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c2 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0A(InterfaceC105405Ku interfaceC105405Ku) {
        int i;
        int i2;
        C6UK A00;
        int i3;
        C99914xQ c99914xQ = this.A01;
        String A002 = AbstractC100284yE.A00(c99914xQ, "__database__");
        C5Kq c5Kq = this.A02;
        if (c5Kq.BfX().A00.equals(A002)) {
            return;
        }
        boolean z = this.A03;
        if (!z) {
            interfaceC105405Ku.F4W();
        }
        ArrayList arrayList = new ArrayList();
        SparseArray sparseArray = new SparseArray();
        HashSet A01 = AbstractC100284yE.A01(c99914xQ);
        HashSet hashSet = new HashSet(4);
        InterfaceC1013551j interfaceC1013551j = this.A00;
        SQLiteDatabase Azh = interfaceC1013551j.Azh();
        AbstractC005002v.A01(Azh, 1806125608);
        try {
            try {
                AbstractC005002v.A00(587199720);
                Azh.execSQL("PRAGMA defer_foreign_keys = ON");
                AbstractC005002v.A00(-238554985);
                C6UF[] Dc3 = c5Kq.Dc3();
                int length = Dc3.length;
                boolean z2 = false;
                for (int i4 = 0; i4 < length; i4++) {
                    C6UF c6uf = Dc3[i4];
                    C6U0[] BT0 = c5Kq.BT0(i4);
                    String str = c6uf.A01;
                    A01.remove(str);
                    String A003 = AbstractC100284yE.A00(c99914xQ, str);
                    if (A003 == null) {
                        A03(Azh, str, BT0, c5Kq.CDE(i4));
                        i2 = 4;
                    } else if (((C100134xy) c6uf).A00.equals(A003)) {
                        i2 = 1;
                    } else {
                        A00 = A00(Azh, c99914xQ, interfaceC105405Ku, c6uf, c5Kq, hashSet, BT0, i4);
                        i3 = A00.A00;
                        if (i3 == 1) {
                            AbstractC100284yE.A03(Azh, str, BT0);
                            AbstractC100284yE.A02(Azh, str, ((C100134xy) c6uf).A00, c6uf.A00);
                            if (i3 == 5) {
                                z2 = true;
                            } else if (i3 == 3) {
                                arrayList.add(str);
                            } else if (i3 == 6) {
                                sparseArray.put(i4, A00.A01);
                            }
                        }
                    }
                    A00 = new C6UK(null, i2);
                    i3 = A00.A00;
                    if (i3 == 1) {
                    }
                }
                if (z2) {
                    int size = sparseArray.size();
                    for (int i5 = 0; i5 < size; i5++) {
                        int keyAt = sparseArray.keyAt(i5);
                        AnonymousClass590 anonymousClass590 = (AnonymousClass590) sparseArray.get(keyAt);
                        anonymousClass590.getClass();
                        if (!anonymousClass590.A06.isEmpty()) {
                            A01(Azh, interfaceC105405Ku, Dc3[keyAt], c5Kq.BT0(keyAt), c5Kq.CDE(keyAt));
                        }
                    }
                    for (C6UF c6uf2 : Dc3) {
                        String A0c = C0PJ.A0c("DELETE FROM ", c6uf2.A01);
                        AbstractC005002v.A00(-1292425346);
                        Azh.execSQL(A0c);
                        AbstractC005002v.A00(-337255030);
                    }
                } else {
                    if (!arrayList.isEmpty()) {
                        HashMap A14 = AnonymousClass001.A14();
                        C6UF[] Dc32 = c5Kq.Dc3();
                        int length2 = Dc32.length;
                        for (int i6 = 0; i6 < length2; i6++) {
                            A07(Dc32[i6].A01, A14, c5Kq.BT0(i6));
                        }
                        HashSet hashSet2 = new HashSet(arrayList);
                        ArrayList arrayList2 = new ArrayList(arrayList);
                        while (!arrayList2.isEmpty()) {
                            Object remove = arrayList2.remove(0);
                            if (A14.containsKey(remove)) {
                                Iterator it = ((java.util.Set) A14.get(remove)).iterator();
                                while (it.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it);
                                    String A0c2 = C0PJ.A0c("DELETE FROM ", A0p);
                                    AbstractC005002v.A00(-1292425346);
                                    Azh.execSQL(A0c2);
                                    AbstractC005002v.A00(-337255030);
                                    if (hashSet2.add(A0p)) {
                                        arrayList2.add(A0p);
                                    }
                                }
                            }
                        }
                    }
                    int size2 = sparseArray.size();
                    for (int i7 = 0; i7 < size2; i7++) {
                        int keyAt2 = sparseArray.keyAt(i7);
                        AnonymousClass590 anonymousClass5902 = (AnonymousClass590) sparseArray.get(keyAt2);
                        anonymousClass5902.getClass();
                        for (C6U0 c6u0 : anonymousClass5902.A06) {
                            String str2 = c6u0.A02;
                            if (A08(str2)) {
                                A02(Azh, interfaceC105405Ku, new C5Au(anonymousClass5902, Dc3[keyAt2].A01, c6u0.A05, c6u0.A08), str2);
                            }
                        }
                        for (C6U0 c6u02 : anonymousClass5902.A00) {
                            String str3 = c6u02.A00;
                            if (A08(str3)) {
                                A02(Azh, interfaceC105405Ku, new C5Au(anonymousClass5902, Dc3[keyAt2].A01, c6u02.A05, c6u02.A08), str3);
                            }
                        }
                    }
                    int size3 = sparseArray.size();
                    for (int i8 = 0; i8 < size3; i8++) {
                        int keyAt3 = sparseArray.keyAt(i8);
                        AnonymousClass590 anonymousClass5903 = (AnonymousClass590) sparseArray.get(keyAt3);
                        anonymousClass5903.getClass();
                        if (!anonymousClass5903.A06.isEmpty()) {
                            A01(Azh, interfaceC105405Ku, Dc3[keyAt3], c5Kq.BT0(keyAt3), c5Kq.CDE(keyAt3));
                        }
                    }
                }
                AbstractC100284yE.A02(interfaceC1013551j.Azh(), "__database__", c5Kq.BfX().A00, null);
                Iterator it2 = A01.iterator();
                while (it2.hasNext()) {
                    String A0p2 = AnonymousClass001.A0p(it2);
                    String A0c3 = C0PJ.A0c("DROP TABLE IF EXISTS ", A0p2);
                    AbstractC005002v.A00(-1831239079);
                    Azh.execSQL(A0c3);
                    AbstractC005002v.A00(377374831);
                    Azh.delete("sqliteproc_schema", "table_name = ?", new String[]{A0p2});
                    Azh.delete("sqliteproc_metadata", "table_name = ?", new String[]{A0p2});
                }
                Azh.setTransactionSuccessful();
                AbstractC005002v.A03(Azh, 1497886630);
            } catch (SQLiteException e) {
                interfaceC105405Ku.F4X("Error migrating database", e);
                AbstractC005002v.A03(Azh, 581579722);
                C15700sj.A0G("SchemaMigrator", "Failed to migrate database, so using fallback that safely drops/recreates all tables.");
                Azh = interfaceC1013551j.Azh();
                AbstractC005002v.A01(Azh, -652041695);
                try {
                    HashSet A15 = AnonymousClass001.A15();
                    HashMap A142 = AnonymousClass001.A14();
                    Iterator it3 = AbstractC100284yE.A01(c99914xQ).iterator();
                    while (it3.hasNext()) {
                        String A0p3 = AnonymousClass001.A0p(it3);
                        A07(A0p3, A142, A09(c99914xQ, A0p3));
                    }
                    Iterator it4 = AbstractC100284yE.A01(c99914xQ).iterator();
                    while (it4.hasNext()) {
                        A05(interfaceC1013551j, AnonymousClass001.A0p(it4), A142, A15);
                    }
                    C6UF[] Dc33 = c5Kq.Dc3();
                    for (int i9 = 0; i9 < Dc33.length; i9++) {
                        C6UF c6uf3 = Dc33[i9];
                        String str4 = c6uf3.A01;
                        C6U1[] CDE = c5Kq.CDE(i9);
                        C6U0[] BT02 = c5Kq.BT0(i9);
                        A03(interfaceC1013551j.Azh(), str4, BT02, CDE);
                        AbstractC100284yE.A03(interfaceC1013551j.Azh(), str4, BT02);
                        AbstractC100284yE.A02(interfaceC1013551j.Azh(), str4, ((C100134xy) c6uf3).A00, c6uf3.A00);
                    }
                    AbstractC100284yE.A02(interfaceC1013551j.Azh(), "__database__", c5Kq.BfX().A00, null);
                    Azh.setTransactionSuccessful();
                    AbstractC005002v.A03(Azh, -1254626903);
                    interfaceC105405Ku.Et4(hashSet);
                    if (z) {
                        return;
                    }
                    interfaceC105405Ku.Et7();
                } catch (Throwable th) {
                    th = th;
                    i = 2063064401;
                    AbstractC005002v.A03(Azh, i);
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            i = 800240147;
            AbstractC005002v.A03(Azh, i);
            throw th;
        }
    }
}
