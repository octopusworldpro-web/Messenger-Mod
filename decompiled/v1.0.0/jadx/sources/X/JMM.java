package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.tigon.iface.TigonRequest;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JMM implements C5LU {
    public static final String __redex_internal_original_name = "RemoveDblNonceMethod";
    public final C15300s1 A00 = (C15300s1) AbstractC57802wV.A02(114750);

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36681InN c36681InN = (C36681InN) obj;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("format", "json"));
        A11.add(new BasicNameValuePair("app_id", "256002347743983"));
        A11.add(new BasicNameValuePair("machine_id", c36681InN.A01));
        String str = c36681InN.A00;
        A11.add(new BasicNameValuePair("account_id", str));
        A11.add(new BasicNameValuePair("nonce", c36681InN.A02));
        return new C86634Ur(C0PC.A01, "new_dbl_remove_nonce", TigonRequest.POST, StringFormatUtil.formatStrLocaleSafe("/%s/dblremovenonce", str), A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        return Boolean.valueOf(C0ID.A0J(AbstractC32165Gq0.A0t(c92554jH), false));
    }
}
