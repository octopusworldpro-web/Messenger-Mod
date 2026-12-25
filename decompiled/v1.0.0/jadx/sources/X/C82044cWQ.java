package X;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.cWQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82044cWQ extends SQLiteOpenHelper implements InterfaceC91564fNK {
    public static final Object A00 = AnonymousClass001.A0W();
    public static volatile C82044cWQ A01;

    public static final C82044cWQ A00(Context context) {
        C82044cWQ c82044cWQ = A01;
        if (c82044cWQ == null) {
            synchronized (A00) {
                c82044cWQ = new C82044cWQ(AbstractC27618Dvy.A0B(context), "video_cache_lookup.db", null, 2);
                A01 = c82044cWQ;
            }
        }
        return c82044cWQ;
    }

    @Override // X.InterfaceC91564fNK
    public void AWE(List list) {
        int i;
        String A002 = AbstractC92359fao.A00(374);
        if (list.isEmpty()) {
            return;
        }
        SQLiteDatabase writableDatabase = getWritableDatabase();
        try {
            try {
                try {
                    AbstractC005002v.A01(writableDatabase, 2053180733);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        C86175dkY c86175dkY = (C86175dkY) it.next();
                        if (c86175dkY.A00.ordinal() != 0) {
                            C86656dtW c86656dtW = c86175dkY.A01;
                            if (c86656dtW != null) {
                                String str = c86656dtW.A01;
                                if (str.length() > 0) {
                                    writableDatabase.delete("video_cache_entries", "videoId = ? AND cacheKey = ? AND filePath = ?", new String[]{c86175dkY.A03, c86175dkY.A02, str});
                                }
                            }
                            writableDatabase.delete("video_cache_entries", "videoId = ? AND cacheKey = ?", new String[]{c86175dkY.A03, c86175dkY.A02});
                        } else {
                            C86656dtW c86656dtW2 = c86175dkY.A01;
                            if (c86656dtW2 != null) {
                                ContentValues contentValues = new ContentValues();
                                contentValues.put("videoId", c86656dtW2.A02);
                                contentValues.put("cacheKey", c86656dtW2.A00);
                                contentValues.put("filePath", c86656dtW2.A01);
                                AbstractC005002v.A00(1098384107);
                                writableDatabase.insertWithOnConflict("video_cache_entries", null, contentValues, 4);
                                AbstractC005002v.A00(108064485);
                            }
                        }
                    }
                    writableDatabase.setTransactionSuccessful();
                } catch (Exception e) {
                    AbstractC15760sp.A03("VideoCacheDatabaseHelper", AnonymousClass000.A00(341), e);
                    if (!writableDatabase.inTransaction()) {
                        return;
                    } else {
                        i = 975530689;
                    }
                }
                if (writableDatabase.inTransaction()) {
                    i = 617136030;
                    AbstractC005002v.A03(writableDatabase, i);
                }
            } catch (Exception e2) {
                AbstractC81185cHp.A1O(e2, "VideoCacheDatabaseHelper", A002);
            }
        } catch (Throwable th) {
            try {
                if (writableDatabase.inTransaction()) {
                    AbstractC005002v.A03(writableDatabase, 94538828);
                    throw th;
                }
            } catch (Exception e3) {
                AbstractC81185cHp.A1O(e3, "VideoCacheDatabaseHelper", A002);
            }
            throw th;
        }
    }

    @Override // X.InterfaceC91564fNK
    public List B6f() {
        int i;
        ArrayList A11 = AnonymousClass001.A11();
        try {
            try {
                AbstractC08750eT.A01("video_cache_legacy_db_getAllEntries", -992124185);
                Cursor rawQuery = getReadableDatabase().rawQuery(AnonymousClass000.A00(812), null);
                try {
                    int columnIndex = rawQuery.getColumnIndex("videoId");
                    int columnIndex2 = rawQuery.getColumnIndex("cacheKey");
                    int columnIndex3 = rawQuery.getColumnIndex("filePath");
                    while (rawQuery.moveToNext()) {
                        String string = rawQuery.getString(columnIndex);
                        String str = "";
                        if (string == null) {
                            string = "";
                        }
                        String string2 = rawQuery.getString(columnIndex2);
                        if (string2 == null) {
                            string2 = "";
                        }
                        String string3 = rawQuery.getString(columnIndex3);
                        if (string3 != null) {
                            str = string3;
                        }
                        A11.add(new C86656dtW(string, string2, str));
                    }
                    rawQuery.close();
                    i = -1453756942;
                } finally {
                }
            } catch (Throwable th) {
                AbstractC08750eT.A00(1641865347);
                throw th;
            }
        } catch (Exception e) {
            AbstractC15760sp.A03("VideoCacheDatabaseHelper", "Failed to retrieve all cache entries from database", e);
            i = 775125776;
        }
        AbstractC08750eT.A00(i);
        return A11;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onCreate(SQLiteDatabase sQLiteDatabase) {
        C65054Vlt.A13(sQLiteDatabase);
        AbstractC005002v.A00(-1538374313);
        sQLiteDatabase.execSQL("CREATE TABLE video_cache_entries (videoId TEXT NOT NULL, cacheKey TEXT NOT NULL, filePath TEXT NOT NULL, PRIMARY KEY (videoId, cacheKey, filePath))");
        AbstractC005002v.A00(76647537);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        C65054Vlt.A13(sQLiteDatabase);
        AbstractC005002v.A00(-1696010620);
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS video_cache_entries");
        AbstractC005002v.A00(-195059926);
        onCreate(sQLiteDatabase);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        C65054Vlt.A13(sQLiteDatabase);
        AbstractC005002v.A00(-1876880561);
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS video_cache_entries");
        AbstractC005002v.A00(-2020484439);
        onCreate(sQLiteDatabase);
    }
}
