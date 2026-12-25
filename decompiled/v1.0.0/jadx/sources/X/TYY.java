package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class TYY extends AbstractC24801Rh {
    public static final CallerContext A09 = CallerContext.A0A("ThreadSettingsFacebookContentPreview");
    public static final C51192jn A0A;
    public float A00;
    public int A01;
    public FbUserSession A02;
    public C1Yw A03;
    public InterfaceC64371Vae A04;
    public MigColorScheme A05;
    public Integer A06;
    public String A07;
    public String A08;

    static {
        C51202jo A0H = AbstractC23097Baf.A0H();
        A0H.A02(251658240);
        A0H.A0c = true;
        A0A = AbstractC23093Bab.A0G(A0H);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57822wX.A01(164524);
        FbUserSession fbUserSession = this.A02;
        Integer num = C0PC.A01;
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72341439837840166L);
        c2kw.A0B(-1815867820, 0);
        try {
            String str = this.A08;
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, new Object[]{str}, 693);
            c2kw.A0B(-1815867819, 0);
            T3F t3f = (T3F) C2KY.A00(c2kw, AbstractC45133MnC.A1E(A0N, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1815867818, 0);
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C50765PMj.A00(c2kw, this, new Object[]{str}, 45);
            c2kw.A08();
            c2kw.A0B(-1815867817, 0);
            return AbstractC45134MnD.A0S(C23K.A0T(AbstractC23097Baf.A0Q(this.A03, C2a9.A0H(c2kw, this.A06 == num ? 2132040342 : 2132040341)), AbstractC45136MnF.A0s(c2kw, this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER)), new VVQ(10, t3f, this, A0N, interfaceC31905GkY, A0C));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
