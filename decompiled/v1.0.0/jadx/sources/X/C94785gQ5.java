package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.Closeable;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.gQ5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94785gQ5 extends gQ6 implements Closeable {
    public static final String A03 = String.format("CREATE TABLE IF NOT EXISTS %s ( '%s' INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, '%s' INTEGER NOT NULL, '%s' TEXT NOT NULL, '%s' TEXT NOT NULL, '%s' INTEGER);", "hits2", "hit_id", "hit_time", "hit_url", "hit_string", "hit_app_id");
    public static final String A04 = String.format("SELECT MAX(%s) FROM %s WHERE 1;", "hit_time", "hits2");
    public C92576ffE A00;
    public C97160hAv A01;
    public C97160hAv A02;

    public static final long A00(C94785gQ5 c94785gQ5) {
        C97080h8b.A00();
        c94785gQ5.A0M();
        Cursor cursor = null;
        try {
            try {
                Cursor rawQuery = c94785gQ5.A0N().rawQuery("SELECT COUNT(*) FROM hits2", null);
                if (!rawQuery.moveToFirst()) {
                    throw new SQLiteException("Database returned empty set");
                }
                long j = rawQuery.getLong(0);
                rawQuery.close();
                return j;
            } catch (SQLiteException e) {
                AbstractC98275hcn.A0B(c94785gQ5, "SELECT COUNT(*) FROM hits2", e, null, "Database error", 6);
                throw e;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    public static final long A01(C94785gQ5 c94785gQ5, String str, String[] strArr) {
        Cursor cursor = null;
        try {
            try {
                cursor = c94785gQ5.A0N().rawQuery(str, strArr);
                if (!cursor.moveToFirst()) {
                    cursor.close();
                    return 0L;
                }
                long j = cursor.getLong(0);
                cursor.close();
                return j;
            } catch (SQLiteException e) {
                AbstractC98275hcn.A0B(c94785gQ5, str, e, null, "Database error", 6);
                throw e;
            }
        } catch (Throwable th) {
            if (cursor != null) {
                cursor.close();
            }
            throw th;
        }
    }

    public final SQLiteDatabase A0N() {
        try {
            return this.A00.getWritableDatabase();
        } catch (SQLiteException e) {
            A0I("Error opening database", e);
            throw e;
        }
    }

    public final ArrayList A0O(long j) {
        Cursor query;
        java.util.Map hashMap;
        AbstractC31711kD.A07(AbstractC166118Or.A1Q((j > 0L ? 1 : (j == 0L ? 0 : -1))));
        C97080h8b.A00();
        A0M();
        Cursor cursor = null;
        try {
            try {
                query = A0N().query("hits2", new String[]{"hit_id", "hit_time", "hit_string", "hit_url", "hit_app_id"}, null, null, null, null, String.format("%s ASC", "hit_id"), Long.toString(j));
            } catch (Throwable th) {
                th = th;
            }
        } catch (SQLiteException e) {
            e = e;
        }
        try {
            ArrayList A11 = AnonymousClass001.A11();
            if (query.moveToFirst()) {
                do {
                    long j2 = query.getLong(0);
                    long j3 = query.getLong(1);
                    String string = query.getString(2);
                    String string2 = query.getString(3);
                    int i = query.getInt(4);
                    if (TextUtils.isEmpty(string)) {
                        hashMap = new HashMap(0);
                    } else {
                        try {
                            if (!string.startsWith("?")) {
                                string = AbstractC92363fas.A0d(String.valueOf(string), "?");
                            }
                            hashMap = AbstractC76174aia.A00(new java.net.URI(string));
                        } catch (URISyntaxException e2) {
                            A0J("Error parsing hit parameters", e2);
                            hashMap = new HashMap(0);
                        }
                    }
                    boolean z = true;
                    if (!TextUtils.isEmpty(string2) && string2.startsWith("http:")) {
                        z = false;
                    }
                    A11.add(new C97842hPF(this, null, hashMap, i, j3, j2, z));
                } while (query.moveToNext());
            }
            query.close();
            return A11;
        } catch (SQLiteException e3) {
            e = e3;
            A0J("Error loading hits from the database", e);
            throw e;
        } catch (Throwable th2) {
            th = th2;
            cursor = query;
            if (cursor != null) {
                cursor.close();
            }
            throw th;
        }
    }

    public final void A0P() {
        A0M();
        AbstractC005002v.A03(A0N(), 1331138944);
    }

    public final void A0Q(List list) {
        C97080h8b.A00();
        A0M();
        if (list.isEmpty()) {
            return;
        }
        StringBuilder A0x = AnonymousClass001.A0x("hit_id in (");
        for (int i = 0; i < list.size(); i++) {
            Number number = (Number) list.get(i);
            if (number == null || number.longValue() == 0) {
                throw new SQLiteException("Invalid hit id");
            }
            if (i > 0) {
                A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            }
            A0x.append(number);
        }
        String A0k = AnonymousClass001.A0k(")", A0x);
        try {
            SQLiteDatabase A0N = A0N();
            A0G("Deleting dispatched hits. count", AbstractC213619x.A0N(list));
            int delete = A0N.delete("hits2", A0k, null);
            if (delete != list.size()) {
                AbstractC98275hcn.A0B(this, AbstractC213619x.A0N(list), Integer.valueOf(delete), A0k, "Deleted fewer hits then expected", 5);
            }
        } catch (SQLiteException e) {
            A0J("Error deleting hits", e);
            throw e;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        String str;
        try {
            this.A00.close();
        } catch (SQLiteException e) {
            e = e;
            str = "Sql error closing database";
            A0J(str, e);
        } catch (IllegalStateException e2) {
            e = e2;
            str = "Error closing database";
            A0J(str, e);
        }
    }
}
