package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.credentials.FacebookCredentials;
import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.credentials.RoomGuestCredentials;
import com.facebook.auth.protocol.AuthenticationResultImpl;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JMs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37715JMs implements C5LU {
    public static final String __redex_internal_original_name = "RoomGuestUserAuthenticateMethod";
    public final C13X A02 = C57762wR.A00(115542);
    public final C13X A01 = C57762wR.A00(115420);
    public final C13X A03 = AbstractC23094Bac.A0E();
    public final C13X A00 = C57742wP.A02(16645);

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36677InJ c36677InJ = (C36677InJ) obj;
        RoomGuestCredentials roomGuestCredentials = c36677InJ.A00;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("adid", ((J0Y) this.A01.DrS()).A00()));
        A11.add(new BasicNameValuePair("format", "json"));
        C13X c13x = this.A03;
        A11.add(new BasicNameValuePair("device_id", AbstractC32166Gq1.A1A(c13x)));
        A11.add(new BasicNameValuePair("email", roomGuestCredentials.A02));
        A11.add(new BasicNameValuePair("password", roomGuestCredentials.A03));
        A11.add(new BasicNameValuePair("generate_analytics_claim", ConstantsKt.CAMERA_ID_BACK));
        A11.add(new BasicNameValuePair("cpl", String.valueOf(true)));
        String A04 = ((C24151Mn) this.A00.DrS()).A04(AbstractC61783Aq.A07(), C1OJ.A0t);
        if (A04 != null) {
            A11.add(new BasicNameValuePair("family_device_id", A04));
        }
        A11.add(new BasicNameValuePair("guest_name", roomGuestCredentials.A00));
        A11.add(new BasicNameValuePair("room_link_uri", roomGuestCredentials.A01));
        A11.add(new BasicNameValuePair("credentials_type", AbstractC36904IrN.A00(((PasswordCredentials) roomGuestCredentials).A01)));
        String str = c36677InJ.A02;
        A11.add(str != null ? new BasicNameValuePair("machine_id", str) : new BasicNameValuePair("generate_machine_id", ConstantsKt.CAMERA_ID_BACK));
        String str2 = c36677InJ.A01;
        if (str2 != null) {
            A11.add(new BasicNameValuePair("auth_secure_device_id", str2));
        }
        ((J0R) this.A02.DrS()).A00(A11, AbstractC32166Gq1.A1A(c13x));
        String A02 = C98974vO.A00.A02();
        if (!A02.isEmpty()) {
            A11.add(new BasicNameValuePair("waterfall_id", A02));
        }
        return AbstractC32167Gq2.A0Q(AbstractC32166Gq1.A0Z(), "auth/login", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        String str = ((C36677InJ) obj).A00.A02;
        AbstractC411829j A01 = c92554jH.A01();
        String A0H = C0ID.A0H(A01.A0g(ErrorReportingConstants.USER_ID_KEY), null);
        String A012 = AbstractC411829j.A01(A01, "access_token", null);
        String A0H2 = C0ID.A0H(A01.A0g("user_storage_key"), "");
        String A013 = AbstractC411829j.A01(A01, AbstractC213419v.A00(3657), "");
        String A014 = AbstractC411829j.A01(A01, "machine_id", null);
        String A015 = AbstractC411829j.A01(A01, "secret", null);
        String A016 = AbstractC411829j.A01(A01, "session_key", null);
        return new AuthenticationResultImpl(new FacebookCredentials(A0H, A012, null, null, null, A015, A016, str, AbstractC411829j.A01(A01, "analytics_claim", null), true), C0ID.A04(A01.A0g(C5N8.A00(631))), A0H, A014, A0H2, A013);
    }
}
