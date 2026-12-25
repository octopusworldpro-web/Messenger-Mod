package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CP5 extends AbstractC24801Rh {
    public static final CallerContext A07 = CallerContext.A0A("UgcVoiceSelectionComponent");
    public FbUserSession A00;
    public DR4 A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public Function0 A05;
    public Function1 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(94651089, 0);
        try {
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
            c2kw.A0B(94651090, 0);
            C25651We A01 = AbstractC107245Wm.A01(c2kw, Float.valueOf(100.0f));
            c2kw.A08();
            c2kw.A0B(94651091, 0);
            C25651We A012 = AbstractC107245Wm.A01(c2kw, Float.valueOf(110.0f));
            c2kw.A08();
            c2kw.A0B(94651092, 0);
            C25651We A00 = AbstractC107245Wm.A00(c2kw, A01, new C57925Sgj(13));
            c2kw.A08();
            c2kw.A0B(94651093, 0);
            C25651We A002 = AbstractC107245Wm.A00(c2kw, A012, new C57925Sgj(12));
            c2kw.A08();
            c2kw.A0B(94651094, 0);
            InterfaceC64502Vcn interfaceC64502Vcn = (InterfaceC64502Vcn) C2KY.A00(c2kw, new C57894SgE(5, A002, A00, A01, A012, A0H), new Object[0]);
            c2kw.A08();
            c2kw.A0B(94651095, 0);
            AbstractC46222Zx.A00(c2kw, new C64013VNt(this, interfaceC64502Vcn, 1), new Object[]{this.A01});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            MigColorScheme migColorScheme = this.A02;
            C1Yw A0P = AbstractC23095Bad.A0P(MigColorScheme.A07(A0L, migColorScheme), 100.0f);
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            AbstractC23096Bae.A1L(this.A02, A08, false);
            A08.A2G(this.A04);
            A08.A2I(false);
            C26596DbP.A02(A08, this, A11, 9);
            String str = this.A03;
            android.net.Uri A04 = str != null ? AbstractC003101y.A04(str) : null;
            InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
            InterfaceC31905GkY A03 = A04 != null ? C6fm.A03(A04, null) : MigColorScheme.A04(this.A02);
            C1Yw A0G = AbstractC43162Ke.A0G(AbstractC23095Bad.A0T(AbstractC46112Zk.A05(A0L), C2LC.A0e(120.0f)), AbstractC23098Bag.A0a());
            C25651We c25651We = A002;
            if (AbstractC166128Os.A1S(A0H)) {
                c25651We = A00;
            }
            C1Yw A032 = AbstractC130836iW.A03(c25651We, A0G);
            if (AbstractC166128Os.A1S(A0H)) {
                A002 = A00;
            }
            C1Yw A042 = AbstractC130836iW.A04(A002, A032);
            C51202jo A0H2 = AbstractC166108Oq.A0H();
            AbstractC23094Bac.A1M(interfaceC51212jp, A0H2);
            A0H2.A0a = true;
            C51192jn A0G2 = AbstractC23093Bab.A0G(A0H2);
            C2LP c2lp = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            C8UI A072 = AbstractC23099Bah.A07(A0G2, A03, c25611Wa);
            A072.A0S(1.0f);
            A072.A2C(A07);
            A072.A0X(100.0f);
            AbstractC23097Baf.A1E(A072, A112);
            A11.add(new C2LR(A042, null, null, null, null, null, c2lp, null, null, A112, false));
            A11.add(AbstractC23098Bag.A0P(c2kw, AbstractC23095Bad.A0P(MigColorScheme.A07(A0L, migColorScheme), 100.0f), new DpS(this, 3)));
            return new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
