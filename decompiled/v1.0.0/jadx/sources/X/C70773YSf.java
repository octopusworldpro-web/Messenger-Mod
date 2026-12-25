package X;

import android.database.Cursor;
import com.facebook.acra.constants.ErrorReportingConstants;
import org.json.JSONObject;

/* renamed from: X.YSf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70773YSf implements InterfaceC71238Yf0 {
    public EnumC67120Wlh A00;

    @Override // X.InterfaceC71238Yf0
    public C65977W3s GjA(Cursor cursor, Wl9 wl9) {
        JSONObject A1G = AbstractC213519w.A1G(W63.A00(cursor, "value"));
        String string = A1G.getJSONObject("profile").getString(ErrorReportingConstants.USER_ID_KEY);
        String string2 = A1G.getString("access_token");
        if (wl9 == null) {
            throw new C67240Wnv("credentialSource is required for legacy lite transformers", EnumC65961W3c.A09);
        }
        C65054Vlt.A16(string);
        C65054Vlt.A16(string2);
        return new C65977W3s(null, string, string2, this.A00, wl9, null, null);
    }
}
