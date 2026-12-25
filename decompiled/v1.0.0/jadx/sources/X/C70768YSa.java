package X;

import android.database.Cursor;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import libraries.access.src.main.base.common.FXDeviceItem;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.YSa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70768YSa implements InterfaceC71380YhR {
    @Override // X.InterfaceC71380YhR
    public C201469wE Gj1(Cursor cursor, EnumC201449wC enumC201449wC, EnumC201459wD enumC201459wD) {
        C65054Vlt.A13(cursor);
        C65054Vlt.A0v(enumC201459wD);
        try {
            String string = cursor.getString(1);
            if (string == null) {
                return null;
            }
            JSONObject A1G = AbstractC213519w.A1G(string);
            C70351YBx A00 = AbstractC68113X6e.A00(A1G.has("sso_settings_v2") ? A1G.optString("sso_settings_v2") : "");
            String string2 = A1G.has("userId") ? A1G.getString("userId") : "";
            C65054Vlt.A16(string2);
            String string3 = A1G.has("accessToken") ? A1G.getString("accessToken") : "";
            C65054Vlt.A16(string3);
            return new C201469wE(string2, string3, "INSTAGRAM", new YTE(A00, A1G, 13), EnumC201449wC.A0D, enumC201459wD);
        } catch (JSONException e) {
            throw new C70784YSs(e);
        }
    }

    @Override // X.InterfaceC71380YhR
    public C201469wE Gj2(Cursor cursor, EnumC201459wD enumC201459wD) {
        C65054Vlt.A13(cursor);
        C65054Vlt.A14(enumC201459wD);
        int columnIndex = cursor.getColumnIndex("COL_USER_ID");
        int columnIndex2 = cursor.getColumnIndex("COL_SESSION_ID");
        int columnIndex3 = cursor.getColumnIndex("COL_UPSELL_HOLDOUT_STATUS");
        if (columnIndex == -1 || columnIndex2 == -1) {
            throw new C70784YSs("Column not found.");
        }
        String string = cursor.getString(columnIndex);
        String string2 = cursor.getString(columnIndex2);
        if (string == null || string2 == null) {
            throw null;
        }
        int columnIndex4 = cursor.getColumnIndex("COL_SSO_SETTINGS_CACHE");
        return new C201469wE(string, string2, "INSTAGRAM", new YTE(cursor, AbstractC68113X6e.A00(columnIndex4 != -1 ? cursor.getString(columnIndex4) : ""), columnIndex3, cursor.getColumnIndex("COL_FULL_NAME"), cursor.getColumnIndex("COL_PROFILE_PHOTO_URL")), EnumC201449wC.A0D, enumC201459wD);
    }

    @Override // X.InterfaceC71380YhR
    public FXDeviceItem Gj4(Cursor cursor, EnumC67080Wkn enumC67080Wkn, EnumC202079xG enumC202079xG) {
        C65054Vlt.A13(cursor);
        int columnIndex = cursor.getColumnIndex(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        if (columnIndex != -1) {
            return new FXDeviceItem(null, cursor.getString(columnIndex), EnumC201449wC.A0D, enumC67080Wkn);
        }
        throw new C70784YSs("Column not found.");
    }

    @Override // X.InterfaceC71380YhR
    public C68520XOj Gj5(Cursor cursor, EnumC67071Wke enumC67071Wke) {
        throw AbstractC213519w.A0x("Not implemented");
    }
}
