package X;

import com.facebook.auth.protocol.createmessengeraccount.CreateMessengerAccountCredentials;
import com.facebook.auth.protocol.instagramauthenticate.InstagramUserInfo;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JGO implements KD6 {
    public static final String __redex_internal_original_name = "AuthOperations$11";
    public final /* synthetic */ C37582JHg A00;
    public final /* synthetic */ CreateMessengerAccountCredentials A01;
    public final /* synthetic */ InstagramUserInfo A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public JGO(C37582JHg c37582JHg, CreateMessengerAccountCredentials createMessengerAccountCredentials, InstagramUserInfo instagramUserInfo, FbUserSession fbUserSession, String str, boolean z) {
        this.A01 = createMessengerAccountCredentials;
        this.A05 = z;
        this.A04 = str;
        this.A02 = instagramUserInfo;
        this.A03 = fbUserSession;
        this.A00 = c37582JHg;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C13X c13x;
        AbstractC32175GqD A0O = C4NB.A0O();
        C37582JHg c37582JHg = this.A00;
        String A0u = AbstractC32166Gq1.A0u(c37582JHg);
        CreateMessengerAccountCredentials createMessengerAccountCredentials = this.A01;
        boolean A1S = AbstractC213819z.A1S(115954);
        boolean z = this.A05;
        String str = this.A04;
        InstagramUserInfo instagramUserInfo = this.A02;
        C65054Vlt.A13(createMessengerAccountCredentials);
        C65054Vlt.A0w(str);
        C109629lPH c109629lPH = new C109629lPH();
        c109629lPH.A00 = createMessengerAccountCredentials;
        c109629lPH.A05 = A1S;
        c109629lPH.A04 = z;
        c109629lPH.A02 = str;
        c109629lPH.A03 = A0u;
        c109629lPH.A01 = instagramUserInfo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = this.A03;
        c13x = c37582JHg.A0S;
        return AbstractC32175GqD.A03(fbUserSession, A0O, c13x, this, c109629lPH);
    }
}
