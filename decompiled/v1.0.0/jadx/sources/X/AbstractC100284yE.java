package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.HashSet;

/* renamed from: X.4yE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC100284yE {
    public static String A00(C99914xQ c99914xQ, String str) {
        Cursor query;
        Object[] objArr = {"sqliteproc_metadata ", new String[]{"_id", "hash"}, "table_name = ?", new String[]{String.valueOf(str)}, null, null, null};
        Object obj = objArr[5];
        InterfaceC1013551j interfaceC1013551j = c99914xQ.A00;
        if (obj != null) {
            query = InterfaceC1013551j.A00(interfaceC1013551j, objArr);
        } else {
            SQLiteDatabase Azh = interfaceC1013551j.Azh();
            String str2 = (String) objArr[0];
            if (str2 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            query = Azh.query(str2, (String[]) objArr[1], (String) objArr[2], (String[]) objArr[3], null, null, (String) objArr[4]);
        }
        if (query == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        try {
            if (!query.isClosed()) {
                return query.moveToFirst() ? query.getString(1) : null;
            }
            String stackTraceString = android.util.Log.getStackTraceString(null);
            C65054Vlt.A0r(stackTraceString);
            C15700sj.A0E("AbstractDAOItem", stackTraceString);
            throw AbstractC213719y.A0g("Can't access DAO when it is already closed: ", stackTraceString);
        } finally {
            query.close();
        }
    }

    public static HashSet A01(C99914xQ c99914xQ) {
        Cursor query;
        HashSet hashSet = new HashSet();
        Object[] objArr = {"sqliteproc_metadata ", new String[]{"_id", "table_name"}, null, null, null, null, null};
        Object obj = objArr[5];
        InterfaceC1013551j interfaceC1013551j = c99914xQ.A00;
        if (obj != null) {
            query = InterfaceC1013551j.A00(interfaceC1013551j, objArr);
        } else {
            SQLiteDatabase Azh = interfaceC1013551j.Azh();
            String str = (String) objArr[0];
            if (str == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            query = Azh.query(str, (String[]) objArr[1], (String) objArr[2], (String[]) objArr[3], null, null, (String) objArr[4]);
        }
        if (query == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        try {
            if (query.moveToFirst()) {
                do {
                    hashSet.add(query.getString(1));
                } while (query.moveToNext());
            }
            query.close();
            hashSet.remove("__database__");
            return hashSet;
        } catch (Throwable th) {
            try {
                query.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public static void A02(SQLiteDatabase sQLiteDatabase, String str, String str2, String str3) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("table_name", str);
        contentValues.put("hash", str2);
        contentValues.put("index_hash", str3);
        AbstractC005002v.A00(318032543);
        sQLiteDatabase.insertWithOnConflict("sqliteproc_metadata", null, contentValues, 5);
        AbstractC005002v.A00(-1918534415);
    }

    public static void A03(SQLiteDatabase sQLiteDatabase, String str, C6U0[] c6u0Arr) {
        sQLiteDatabase.delete("sqliteproc_schema", "table_name = ?", new String[]{str});
        ContentValues contentValues = new ContentValues();
        for (C6U0 c6u0 : c6u0Arr) {
            contentValues.put("table_name", str);
            contentValues.put("name", c6u0.A05);
            contentValues.put("type_name", c6u0.A09);
            contentValues.put("default_value", c6u0.A01);
            contentValues.put("is_nullable", Boolean.valueOf(c6u0.A0D));
            contentValues.put("is_primary", Boolean.valueOf(c6u0.A0E));
            contentValues.put("is_autoincrement", Boolean.valueOf(c6u0.A0B));
            contentValues.put("is_deleted", Boolean.valueOf(c6u0.A0C));
            contentValues.put("is_added", Boolean.valueOf(c6u0.A0A));
            contentValues.put("foreign_table", c6u0.A04);
            contentValues.put("foreign_column", c6u0.A03);
            contentValues.put("on_foreign_key_update", c6u0.A07);
            contentValues.put("on_foreign_key_delete", c6u0.A06);
            AbstractC005002v.A00(-497728300);
            sQLiteDatabase.insert("sqliteproc_schema", null, contentValues);
            AbstractC005002v.A00(1954988663);
        }
    }
}
