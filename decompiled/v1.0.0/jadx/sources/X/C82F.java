package X;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.82F, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C82F {
    public final AnonymousClass296 A00 = (AnonymousClass296) AbstractC57802wV.A02(163852);

    public static void A00(SQLiteDatabase sQLiteDatabase, C82F c82f, Object obj, String str, String str2) {
        String A0W = c82f.A00.A0W(obj);
        ContentValues contentValues = new ContentValues();
        contentValues.put(TraceFieldType.MsgId, str);
        contentValues.put("overlay_type", str2);
        contentValues.put("overlay_data", A0W);
        AbstractC005002v.A00(884952563);
        sQLiteDatabase.insert(C4NA.A00(399), null, contentValues);
        AbstractC005002v.A00(-1011721920);
    }
}
