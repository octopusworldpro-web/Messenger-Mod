package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.tigon.iface.TigonRequest;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JML implements C5LU {
    public static final String __redex_internal_original_name = "GetDblNonceMethod";
    public final C15300s1 A00 = (C15300s1) AbstractC57802wV.A02(114750);

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36605Ily c36605Ily = (C36605Ily) obj;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("format", "json"));
        A11.add(new BasicNameValuePair("new_app_id", "256002347743983"));
        A11.add(new BasicNameValuePair("machine_id", c36605Ily.A00));
        A11.add(new BasicNameValuePair("pin", ""));
        A11.add(new BasicNameValuePair(C4NA.A00(869), ""));
        return new C86634Ur(C0PC.A01, "new_dbl_set_nonce", TigonRequest.POST, StringFormatUtil.formatStrLocaleSafe("/%s/dblsetnonce", c36605Ily.A01), A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        return C5NB.A0z(AbstractC32165Gq0.A0t(c92554jH), "nonce");
    }
}
