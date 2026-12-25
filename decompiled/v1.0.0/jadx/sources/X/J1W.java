package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* loaded from: classes8.dex */
public abstract class J1W {
    public Cursor A03(android.net.Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        if (!(this instanceof H37)) {
            return A04(uri, strArr, str, strArr2, str2);
        }
        C65054Vlt.A13(uri);
        Object DrS = ((H37) this).A00.DrS();
        C65054Vlt.A16(DrS);
        return ((J1W) DrS).A03(uri, strArr, str, strArr2, str2);
    }

    public Cursor A04(android.net.Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        SQLiteDatabase sQLiteDatabase;
        String str3;
        if (this instanceof H39) {
            InterfaceC07450cF interfaceC07450cF = ((H39) this).A00.A00;
            interfaceC07450cF.getClass();
            sQLiteDatabase = ((C99334wC) interfaceC07450cF.DrS()).A00.Azh();
            str3 = "properties";
        } else {
            if (!(this instanceof H38)) {
                throw AnonymousClass001.A0z();
            }
            sQLiteDatabase = ((H38) this).A00.get();
            str3 = "metainfo";
        }
        return sQLiteDatabase.query(str3, strArr, str, strArr2, null, null, str2, null);
    }
}
