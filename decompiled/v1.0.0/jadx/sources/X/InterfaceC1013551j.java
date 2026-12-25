package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* renamed from: X.51j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public interface InterfaceC1013551j {
    static Cursor A00(InterfaceC1013551j interfaceC1013551j, Object[] objArr) {
        SQLiteDatabase Azh = interfaceC1013551j.Azh();
        String str = (String) objArr[5];
        C65054Vlt.A16(str);
        return Azh.rawQuery(str, (String[]) objArr[6]);
    }

    SQLiteDatabase Azh();
}
