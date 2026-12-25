package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public abstract class DM8 {
    public static final CallerContext A00 = CallerContext.A0A("AiBotImmersiveTabHeader");

    public static final C2LR A00(FbUserSession fbUserSession, AnonymousClass235 anonymousClass235, InterfaceC65031VlT interfaceC65031VlT, InterfaceC44510Md7 interfaceC44510Md7, C48276O2w c48276O2w, MigColorScheme migColorScheme, Integer num, boolean z) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A00(C1Yw.A02), null, AbstractC166108Oq.A0i(), Float.valueOf(0.0f), null);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A03;
        ArrayList A11 = AnonymousClass001.A11();
        if (c48276O2w.A03) {
            int i = c48276O2w.A00;
            C94T A08 = C94Q.A08(interfaceC65031VlT.BXp());
            A08.A2B(migColorScheme);
            A08.A1v("audio_button_transition_key");
            A08.A1o(EnumC46312aI.A03);
            AbstractC23093Bab.A1R(A08);
            A08.A28(36.0f);
            A08.A2A(i);
            A08.A1X(new C43582Lz(null, null, new C50783PNb(interfaceC44510Md7, 2)));
            A08.A29(anonymousClass235.A07(z ? EnumC34401pt.A0o : EnumC34401pt.A0p));
            C49565OmN c49565OmN = new C49565OmN(interfaceC44510Md7, 1);
            C94Q c94q = A08.A01;
            c94q.A05 = c49565OmN;
            c94q.A0B = true;
            A08.A0V(0.0f);
            A11.add(A08.A26());
        }
        if (c48276O2w.A02) {
            int i2 = c48276O2w.A00;
            C57822wX.A01(17190);
            if (!C395921c.A0E(fbUserSession)) {
                EnumC34401pt enumC34401pt = (num == C0PC.A01 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691796434596L)) ? EnumC34401pt.A2C : EnumC34401pt.A3t;
                C94T A082 = C94Q.A08(interfaceC65031VlT.BXp());
                A082.A2B(migColorScheme);
                C49565OmN c49565OmN2 = new C49565OmN(interfaceC44510Md7, 0);
                C94Q c94q2 = A082.A01;
                c94q2.A05 = c49565OmN2;
                A082.A1o(EnumC46312aI.A03);
                AbstractC23093Bab.A1R(A082);
                A082.A28(36.0f);
                A082.A1X(new C43582Lz(null, null, new C50783PNb(interfaceC44510Md7, 1)));
                A082.A2A(i2);
                A082.A29(anonymousClass235.A07(enumC34401pt));
                c94q2.A0B = true;
                A082.A0V(0.0f);
                A11.add(A082.A26());
            }
        }
        if (c48276O2w.A04) {
            int i3 = c48276O2w.A00;
            C94T A083 = C94Q.A08(interfaceC65031VlT.BXp());
            A083.A2B(migColorScheme);
            C26580Db9 A002 = C26580Db9.A00(interfaceC44510Md7, 16);
            C94Q c94q3 = A083.A01;
            c94q3.A05 = A002;
            A083.A1o(EnumC46312aI.A03);
            AbstractC23093Bab.A1R(A083);
            A083.A1X(new C43582Lz(null, null, new C50783PNb(interfaceC44510Md7, 3)));
            A083.A28(36.0f);
            A083.A2A(i3);
            A083.A29(anonymousClass235.A07(EnumC34401pt.A2h));
            c94q3.A0B = true;
            A083.A0V(0.0f);
            A11.add(A083.A26());
        }
        return new C2LR(A0Q, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
