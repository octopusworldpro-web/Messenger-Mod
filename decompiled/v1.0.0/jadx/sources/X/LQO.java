package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public abstract class LQO {
    public static final void A00(InterfaceC44696Mg9 interfaceC44696Mg9, AbstractC40616KfA abstractC40616KfA, C25611Wa c25611Wa, boolean z) {
        C1HM c2lr;
        Context context = c25611Wa.A0B;
        Drawable B0V = interfaceC44696Mg9.B0V(context, EnumC95435gdG.A5r, EnumC41859L7x.SIZE_20, EnumC60889TuQ.OUTLINE);
        C2L4 c55372rp = z ? new C55372rp(c25611Wa, null, 0) : AbstractC40616KfA.A04(c25611Wa, null);
        AbstractC23093Bab.A1R(c55372rp);
        c55372rp.A24(c25611Wa.A0M(2132027167));
        c55372rp.A1M(c25611Wa.A0B(C41360Kro.class, "InstantGameArcadeNavBarComponent", -1047175806));
        int color = context.getColor(2132344972);
        float A00 = KD9.A00(2.1324105E9f, context);
        C2LQ c2lq = C2LQ.A04;
        c55372rp.A03 = c2lq;
        C2LP c2lp = C2LP.A02;
        c55372rp.A04 = c2lp;
        c55372rp.A1H(LQN.A00(A00, color));
        c55372rp.A1E(2132410373);
        c55372rp.A1i(C2LD.A0A, 2132410373);
        c55372rp.A1a(EnumC52852mj.A02);
        c55372rp.A1v("continue_transition_key");
        Float A0i = AbstractC166108Oq.A0i();
        C2LP c2lp2 = C2LP.A06;
        C23J c23j = C1Yw.A02;
        long A002 = C4YX.A00(c25611Wa, 2132410373);
        if (z) {
            C1Yw A0f = AbstractC43162Ke.A0f(c23j, C5N9.A0Z(A002), AbstractC166118Or.A0T(c25611Wa, 2132410373));
            long A0e = C2LC.A0e(120.0f);
            C1Yw A0D = AbstractC43162Ke.A0D(AbstractC43162Ke.A0C(A0f, A0e), A0e);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0D2 = C23K.A0D(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), 270.0f);
            ArrayList A112 = AnonymousClass001.A11();
            C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
            A08.A2I(2132027167);
            KDE.A0m(EnumC38281y3.A1q, c25611Wa, A08);
            A08.A2K(2132410439);
            A08.A2L(C41360Kro.A0D);
            AbstractC23094Bac.A1U(A08, A112);
            A11.add(new C43342Ky(A0D2, null, null, null, c2lq, c2lp, null, null, A112, false));
            c55372rp.A28(new C43342Ky(A0D, null, null, null, c2lq, c2lp2, null, null, A11, false));
            C1Yw A0D3 = C23K.A0D(AbstractC23096Bae.A0F(c23j, C4YX.A00(c25611Wa, 2132410373)), 270.0f);
            ArrayList A113 = AnonymousClass001.A11();
            C43372Lb A082 = KDA.A08(B0V, c25611Wa);
            A082.A28(2132344866);
            AbstractC23097Baf.A1C(A082, A113);
            c2lr = new C43342Ky(A0D3, null, null, null, c2lq, c2lp, null, null, A113, false);
        } else {
            C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A0D(KDB.A0V(c23j, A002), C2LC.A0e(120.0f)), C2LC.A0S());
            ArrayList A114 = AnonymousClass001.A11();
            C43372Lb A083 = KDA.A08(B0V, c25611Wa);
            A083.A28(2132344866);
            AbstractC23097Baf.A1C(A083, A114);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            ArrayList A115 = AnonymousClass001.A11();
            C51462kF A084 = C26271Yu.A08(c25611Wa, 0);
            A084.A2F(1);
            A084.A2I(2132027167);
            KDE.A0m(EnumC38281y3.A1q, c25611Wa, A084);
            A084.A2K(2132410439);
            A084.A2L(C41360Kro.A0D);
            AbstractC23094Bac.A1U(A084, A115);
            A114.add(new C2LR(A0Q, null, null, null, null, c2lq, c2lp, null, null, A115, false));
            c2lr = new C2LR(A0C, null, null, null, null, c2lq, c2lp2, null, null, A114, false);
        }
        c55372rp.A28(c2lr);
        abstractC40616KfA.A28(c55372rp.A26());
    }
}
