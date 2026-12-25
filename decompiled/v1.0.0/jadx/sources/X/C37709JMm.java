package X;

import com.facebook.auth.credentials.BrowserToNativeSSOCredentials;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JMm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37709JMm implements C5LU {
    public static final String __redex_internal_original_name = "AuthenticateNativeSSOMethod";
    public final C13Y A01 = C57762wR.A00(115489);
    public final C13Y A02 = AbstractC23094Bac.A0E();
    public final C13Y A00 = C57762wR.A00(114750);

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36712Inv c36712Inv = (C36712Inv) obj;
        C65054Vlt.A13(c36712Inv);
        BrowserToNativeSSOCredentials browserToNativeSSOCredentials = c36712Inv.A00;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("format", "json"));
        A11.add(new BasicNameValuePair("email", browserToNativeSSOCredentials.A02));
        A11.add(new BasicNameValuePair("password", browserToNativeSSOCredentials.A01));
        C13Y c13y = this.A02;
        ((C24171Mp) c13y.DrS()).A03();
        A11.add(new BasicNameValuePair("device_id", AbstractC32166Gq1.A19(c13y)));
        A11.add(new BasicNameValuePair("credentials_type", browserToNativeSSOCredentials.A00.mServerValue));
        C13Y c13y2 = this.A00;
        c13y2.DrS();
        c13y2.DrS();
        A11.add(new BasicNameValuePair("app_id", "256002347743983"));
        A11.add(new BasicNameValuePair(Property.SYMBOL_Z_ORDER_SOURCE, c36712Inv.A02));
        if (c36712Inv.A03) {
            A11.add(new BasicNameValuePair("generate_session_cookies", ConstantsKt.CAMERA_ID_BACK));
        }
        String str = c36712Inv.A01;
        if (str != null) {
            A11.add(new BasicNameValuePair("auth_secure_device_id", str));
        }
        String A02 = C98974vO.A00.A02();
        if (A02.length() > 0) {
            A11.add(new BasicNameValuePair("waterfall_id", A02));
        }
        C86614Up A0Z = AbstractC32166Gq1.A0Z();
        A0Z.A0C = "graph.facebook.com/";
        return AbstractC32167Gq2.A0Q(A0Z, "auth/login", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C36712Inv c36712Inv = (C36712Inv) obj;
        AbstractC32167Gq2.A1E(c92554jH, c36712Inv);
        return ((C71513jD) this.A01.DrS()).A00(c92554jH.A01(), null, AnonymousClass001.A0e(this), c36712Inv.A03);
    }
}
