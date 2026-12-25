package X;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.os.Build;
import android.os.SystemClock;
import java.io.File;
import java.util.HashSet;

/* renamed from: X.ffE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92576ffE extends SQLiteOpenHelper {
    public final /* synthetic */ C94785gQ5 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92576ffE(Context context, C94785gQ5 c94785gQ5) {
        super(context, "google_analytics_v4.db", (SQLiteDatabase.CursorFactory) null, 1);
        this.A00 = c94785gQ5;
    }

    public static HashSet A00(SQLiteDatabase sQLiteDatabase, String str) {
        HashSet A15 = AnonymousClass001.A15();
        StringBuilder A0t = AnonymousClass001.A0t(C4NB.A04(str) + 22);
        A0t.append(C4NA.A00(588));
        A0t.append(str);
        Cursor rawQuery = sQLiteDatabase.rawQuery(AnonymousClass001.A0k(" LIMIT 0", A0t), null);
        try {
            for (String str2 : rawQuery.getColumnNames()) {
                A15.add(str2);
            }
            return A15;
        } finally {
            rawQuery.close();
        }
    }

    private final boolean A01(SQLiteDatabase sQLiteDatabase, String str) {
        Cursor cursor = null;
        try {
            try {
                cursor = sQLiteDatabase.query("SQLITE_MASTER", new String[]{"name"}, "name=?", new String[]{str}, null, null, null);
                boolean moveToFirst = cursor.moveToFirst();
                cursor.close();
                return moveToFirst;
            } catch (SQLiteException e) {
                this.A00.A0K("Error querying for table", str, e);
                if (cursor == null) {
                    return false;
                }
                cursor.close();
                return false;
            }
        } catch (Throwable th) {
            if (cursor != null) {
                cursor.close();
            }
            throw th;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final SQLiteDatabase getWritableDatabase() {
        C94785gQ5 c94785gQ5 = this.A00;
        C97160hAv c97160hAv = c94785gQ5.A02;
        if (!c97160hAv.A00(3600000L)) {
            throw new SQLiteException("Database open failed");
        }
        try {
            return super.getWritableDatabase();
        } catch (SQLiteException unused) {
            c97160hAv.A00 = SystemClock.elapsedRealtime();
            AbstractC98275hcn.A0C(c94785gQ5, "Opening the database failed, dropping the table and recreating it", 6);
            ((AbstractC98275hcn) c94785gQ5).A00.A00.getDatabasePath("google_analytics_v4.db").delete();
            try {
                SQLiteDatabase writableDatabase = super.getWritableDatabase();
                c97160hAv.A00 = 0L;
                return writableDatabase;
            } catch (SQLiteException e) {
                c94785gQ5.A0J("Failed to open freshly created database", e);
                throw e;
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        String path = sQLiteDatabase.getPath();
        try {
            if (Integer.parseInt(Build.VERSION.SDK) >= 9) {
                File A0F = AnonymousClass001.A0F(path);
                A0F.setReadable(false, false);
                A0F.setWritable(false, false);
                A0F.setReadable(true, true);
                A0F.setWritable(true, true);
            }
        } catch (NumberFormatException unused) {
            AbstractC96554gyH.A00("Invalid version number", Build.VERSION.SDK);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0023  */
    @Override // android.database.sqlite.SQLiteOpenHelper
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        int i;
        int i2 = 0;
        if (A01(sQLiteDatabase, "hits2")) {
            HashSet A00 = A00(sQLiteDatabase, "hits2");
            String[] strArr = {"hit_id", "hit_string", "hit_time", "hit_url"};
            int i3 = 0;
            do {
                String str = strArr[i3];
                if (!A00.remove(str)) {
                    String valueOf = String.valueOf(str);
                    throw new SQLiteException(AbstractC71805Yoi.A0W(valueOf.length(), "Database hits2 is missing required column: ", valueOf));
                }
                i3++;
            } while (i3 < 4);
            boolean remove = A00.remove("hit_app_id");
            if (!A00.isEmpty()) {
                throw new SQLiteException("Database hits2 has extra columns");
            }
            if (!remove) {
                AbstractC005002v.A00(1723904935);
                sQLiteDatabase.execSQL("ALTER TABLE hits2 ADD COLUMN hit_app_id INTEGER");
                i = -879796319;
            }
            if (A01(sQLiteDatabase, "properties")) {
                AbstractC005002v.A00(-704795070);
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS properties ( app_uid INTEGER NOT NULL, cid TEXT NOT NULL, tid TEXT NOT NULL, params TEXT NOT NULL, adid INTEGER NOT NULL, hits_count INTEGER NOT NULL, PRIMARY KEY (app_uid, cid, tid)) ;");
                AbstractC005002v.A00(-32037223);
                return;
            }
            HashSet A002 = A00(sQLiteDatabase, "properties");
            String[] strArr2 = {"app_uid", "cid", "tid", "params", "adid", "hits_count"};
            do {
                String str2 = strArr2[i2];
                if (!A002.remove(str2)) {
                    String valueOf2 = String.valueOf(str2);
                    throw new SQLiteException(AbstractC71805Yoi.A0W(valueOf2.length(), "Database properties is missing required column: ", valueOf2));
                }
                i2++;
            } while (i2 < 6);
            if (!A002.isEmpty()) {
                throw new SQLiteException("Database properties table has extra columns");
            }
            return;
        }
        String str3 = C94785gQ5.A03;
        AbstractC005002v.A00(1798324468);
        sQLiteDatabase.execSQL(str3);
        i = -1547315388;
        AbstractC005002v.A00(i);
        if (A01(sQLiteDatabase, "properties")) {
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }
}
