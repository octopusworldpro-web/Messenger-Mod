package X;

import com.facebook.auth.protocol.instagramauthenticate.InstagramPasswordCredentials;
import com.facebook.common.stringformat.StringFormatUtil;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JMa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37697JMa implements C5LU {
    public static final String __redex_internal_original_name = "IGAuthenticateMethod";
    public final C13Y A01 = AbstractC23094Bac.A0E();
    public final C15300s1 A00 = (C15300s1) AbstractC57802wV.A02(114750);

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36565IlC c36565IlC = (C36565IlC) obj;
        C65054Vlt.A17(c36565IlC, 0);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("format", "json"));
        A11.add(new BasicNameValuePair("app_id", "256002347743983"));
        A11.add(new BasicNameValuePair("device_id", AbstractC32166Gq1.A19(this.A01)));
        InstagramPasswordCredentials instagramPasswordCredentials = c36565IlC.A00;
        String str = instagramPasswordCredentials.A00;
        if (str != null) {
            A11.add(new BasicNameValuePair("instagram_identifier", str));
        }
        String str2 = instagramPasswordCredentials.A01;
        if (str2 != null) {
            A11.add(new BasicNameValuePair("instagram_password", str2));
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s/instagram_user_linked_accounts", "256002347743983");
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "ig_authenticate");
        return AbstractC32167Gq2.A0Q(A0P, formatStrLocaleSafe, A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        return AbstractC109717lQh.A00(AbstractC32165Gq0.A0t(c92554jH));
    }
}
