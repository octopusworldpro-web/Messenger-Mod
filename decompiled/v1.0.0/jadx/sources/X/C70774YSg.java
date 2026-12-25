package X;

import android.database.Cursor;
import java.util.Iterator;

/* renamed from: X.YSg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70774YSg implements InterfaceC71238Yf0 {
    public final EnumC67120Wlh A00;

    public C70774YSg(EnumC67120Wlh enumC67120Wlh) {
        this.A00 = enumC67120Wlh;
    }

    @Override // X.InterfaceC71238Yf0
    public C65977W3s GjA(Cursor cursor, Wl9 wl9) {
        Object obj;
        String A00 = W63.A00(cursor, "credential_source");
        String A002 = W63.A00(cursor, "user_data_json");
        int columnIndex = cursor.getColumnIndex("generic_data_json");
        String string = (columnIndex == -1 || cursor.isNull(columnIndex)) ? null : cursor.getString(columnIndex);
        int columnIndex2 = cursor.getColumnIndex("timestamp");
        String string2 = (columnIndex2 == -1 || cursor.isNull(columnIndex2)) ? null : cursor.getString(columnIndex2);
        Iterator<E> it = Wl9.A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (AbstractC45134MnD.A1U((Wl9) obj, A00)) {
                break;
            }
        }
        Wl9 wl92 = (Wl9) obj;
        if (wl92 != null) {
            return C65978W3t.A00.A01(A002, string, string2, this.A00, wl92, null);
        }
        throw new C67240Wnv("Invalid credential_source value in cursor", EnumC65961W3c.A08);
    }
}
