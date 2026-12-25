package X;

import com.facebook.auth.protocol.createmessengeraccount.CreateMessengerAccountCredentials;
import com.facebook.auth.protocol.instagramauthenticate.InstagramPasswordCredentials;
import com.facebook.auth.protocol.instagramauthenticate.InstagramPasswordUserInfo;
import com.facebook.auth.protocol.instagramauthenticate.InstagramSSOUserInfo;
import com.facebook.auth.protocol.instagramauthenticate.InstagramUserInfo;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JMZ implements C5LU {
    public static final String __redex_internal_original_name = "CreateMessengerAccountMethod";
    public final C13Y A01 = AbstractC23094Bac.A0E();
    public final C71513jD A00 = new C71513jD();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        InstagramPasswordCredentials instagramPasswordCredentials;
        String str;
        String str2;
        String str3;
        C109629lPH c109629lPH = (C109629lPH) obj;
        ArrayList A1D = AbstractC32166Gq1.A1D(c109629lPH);
        A1D.add(new BasicNameValuePair("format", "json"));
        CreateMessengerAccountCredentials createMessengerAccountCredentials = c109629lPH.A00;
        A1D.add(new BasicNameValuePair("phone_number", createMessengerAccountCredentials.A02));
        A1D.add(new BasicNameValuePair("first_name", createMessengerAccountCredentials.A00));
        A1D.add(new BasicNameValuePair("last_name", createMessengerAccountCredentials.A01));
        A1D.add(new BasicNameValuePair("device_id", AbstractC32166Gq1.A19(this.A01)));
        String str4 = c109629lPH.A03;
        A1D.add(str4 != null ? new BasicNameValuePair("machine_id", str4) : new BasicNameValuePair("generate_machine_id", ConstantsKt.CAMERA_ID_BACK));
        if (c109629lPH.A05) {
            A1D.add(new BasicNameValuePair("generate_session_cookies", ConstantsKt.CAMERA_ID_BACK));
        }
        if (c109629lPH.A04) {
            A1D.add(new BasicNameValuePair("seek_match", ConstantsKt.CAMERA_ID_BACK));
        }
        A1D.add(new BasicNameValuePair("account_recovery_id", c109629lPH.A02));
        InstagramUserInfo instagramUserInfo = c109629lPH.A01;
        if (instagramUserInfo != null) {
            if ((instagramUserInfo instanceof InstagramSSOUserInfo) && (str2 = ((InstagramSSOUserInfo) instagramUserInfo).A00.A02) != null) {
                str3 = "ig_access_token";
            } else if ((instagramUserInfo instanceof InstagramPasswordUserInfo) && (str = (instagramPasswordCredentials = ((InstagramPasswordUserInfo) instagramUserInfo).A00).A00) != null && (str2 = instagramPasswordCredentials.A01) != null) {
                A1D.add(new BasicNameValuePair("instagram_identifier", str));
                str3 = "instagram_password";
            }
            A1D.add(new BasicNameValuePair(str3, str2));
        }
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "createMessengerOnlyAccount");
        return AbstractC32167Gq2.A0Q(A0P, "method/user.createMessengerOnlyAccount", A1D);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C109629lPH c109629lPH = (C109629lPH) obj;
        AbstractC32167Gq2.A1E(c92554jH, c109629lPH);
        AbstractC411829j A0s = AbstractC32165Gq0.A0s(c92554jH);
        if (A0s.A0O("suggested_facebook_user")) {
            AbstractC411829j A0g = A0s.A0g("suggested_facebook_user");
            if (A0g == null) {
                throw AnonymousClass001.A0Q();
            }
            if (A0g.A0O("account_id")) {
                C0ID.A0H(A0g.A0g("account_id"), null);
                C0ID.A0H(A0g.A0g("first_name"), null);
                C0ID.A0H(A0g.A0g("last_name"), null);
                C0ID.A0H(A0g.A0g(AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER)), null);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C36523IkV c36523IkV = new C36523IkV();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                throw c36523IkV;
            }
        }
        String str = c109629lPH.A00.A02;
        return this.A00.A00(c92554jH.A01(), str, AnonymousClass001.A0e(this), c109629lPH.A05);
    }
}
