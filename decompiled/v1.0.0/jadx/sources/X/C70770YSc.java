package X;

import android.database.Cursor;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import libraries.access.src.main.base.common.FXDeviceItem;
import redex.C$StoreFenceHelper;

/* renamed from: X.YSc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70770YSc implements InterfaceC71380YhR {
    @Override // X.InterfaceC71380YhR
    public C201469wE Gj1(Cursor cursor, EnumC201449wC enumC201449wC, EnumC201459wD enumC201459wD) {
        throw AbstractC213519w.A0x("Not implemented");
    }

    @Override // X.InterfaceC71380YhR
    public C201469wE Gj2(Cursor cursor, EnumC201459wD enumC201459wD) {
        throw AbstractC213519w.A0x("Not implemented");
    }

    @Override // X.InterfaceC71380YhR
    public FXDeviceItem Gj4(Cursor cursor, EnumC67080Wkn enumC67080Wkn, EnumC202079xG enumC202079xG) {
        String string;
        C65054Vlt.A13(cursor);
        C65054Vlt.A14(enumC202079xG);
        int columnIndex = cursor.getColumnIndex(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        if (columnIndex == -1) {
            throw new C70784YSs("Column not found.");
        }
        String string2 = cursor.getString(columnIndex);
        Long l = null;
        if (string2 == null || string2.length() == 0) {
            return null;
        }
        int columnIndex2 = cursor.getColumnIndex("timestamp");
        if (columnIndex2 != -1 && (string = cursor.getString(columnIndex2)) != null) {
            l = AbstractC213619x.A0R(string);
        }
        return new FXDeviceItem(l, string2, enumC202079xG == EnumC202079xG.A0G ? EnumC201449wC.A0G : EnumC201449wC.A05, enumC67080Wkn);
    }

    @Override // X.InterfaceC71380YhR
    public C68520XOj Gj5(Cursor cursor, EnumC67071Wke enumC67071Wke) {
        C65054Vlt.A13(cursor);
        C65054Vlt.A0v(enumC67071Wke);
        int columnIndex = cursor.getColumnIndex(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        if (columnIndex == -1) {
            throw new C70784YSs("Column not found.");
        }
        String string = cursor.getString(columnIndex);
        if (string == null || string.length() == 0) {
            return null;
        }
        EnumC201449wC enumC201449wC = EnumC201449wC.A0Q;
        C68520XOj c68520XOj = new C68520XOj();
        c68520XOj.A01 = enumC201449wC;
        c68520XOj.A02 = enumC67071Wke;
        c68520XOj.A00 = string;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c68520XOj;
    }
}
