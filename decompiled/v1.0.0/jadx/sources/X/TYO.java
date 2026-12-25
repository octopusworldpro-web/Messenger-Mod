package X;

import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TYO extends AbstractC24801Rh {
    public static final C1Yw A08 = AbstractC23093Bab.A0N();
    public float A00;
    public CallerContext A01;
    public InterfaceC50986PUy A02;
    public C8UH A03;
    public C51192jn A04;
    public InterfaceC31905GkY A05;
    public C1Yw A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(104303375, 0);
        try {
            VNQ vnq = new VNQ(this, 62);
            Object[] objArr = C1SD.A00;
            U0K u0k = (U0K) KDC.A0v(c2kw, vnq, objArr);
            c2kw.A0B(104303376, 0);
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, new VNQ(u0k, 63), objArr);
            c2kw.A0B(104303377, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C64121VRx(A0K, u0k, 40));
            c2kw.A0B(104303378, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VSK(28, A0K, this, u0k));
            c2kw.A0B(104303379, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C58140SkG(18, this, A0K, u0k));
            c2kw.A0B(104303380, 0);
            AbstractC45134MnD.A1G(c2kw, A0z, u0k, new Object[]{u0k, A0z}, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(104303381, 0);
            AbstractC46222Zx.A00(c2kw, new C57894SgE(29, A1A2, this, A0K, u0k, A1A), new Object[]{u0k, this.A05, Float.valueOf(this.A00), this.A04, this.A02, A1A, A1A2});
            return AbstractC45134MnD.A0S(this.A06, new C64121VRx(this, AbstractC45133MnC.A0v(c2kw, A0K), 39));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
