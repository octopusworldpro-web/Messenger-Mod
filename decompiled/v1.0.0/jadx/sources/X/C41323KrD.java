package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.KrD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41323KrD extends C1U5 {
    public static final C51192jn A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42243LTs A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A04;

    static {
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A08(InterfaceC51212jp.A05);
        A05 = AbstractC23093Bab.A0G(A0H);
    }

    public C41323KrD() {
        super("HomeFragmentComponent");
    }

    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        C41409Ksb c41409Ksb = (C41409Ksb) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A00;
        String str = this.A03;
        boolean z = this.A04;
        String str2 = this.A02;
        InterfaceC44440Mby interfaceC44440Mby = c41409Ksb.A01;
        InterfaceC44440Mby interfaceC44440Mby2 = c41409Ksb.A02;
        InterfaceC44440Mby interfaceC44440Mby3 = c41409Ksb.A00;
        InterfaceC44440Mby interfaceC44440Mby4 = c41409Ksb.A03;
        ContextChain contextChain = (ContextChain) c25611Wa.A0K(ContextChain.class);
        C65054Vlt.A0w(fbUserSession);
        C65054Vlt.A0x(str);
        C65054Vlt.A17(interfaceC44440Mby, 8);
        C65054Vlt.A12(interfaceC44440Mby2);
        C65054Vlt.A0u(interfaceC44440Mby3);
        C65054Vlt.A17(interfaceC44440Mby4, 11);
        CallerContext A03 = CallerContext.A03(new ContextChain(contextChain, C94813gQh.__redex_internal_original_name, "avatars_home"));
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C8UI A09 = C8UG.A09(c25611Wa);
        A09.A0U(1.0f);
        A09.A0s(40.0f);
        A09.A2C(A03);
        A09.A28(AbstractC003101y.A04(str));
        A09.A2A(A05);
        A09.A0E();
        C8UG c8ug = A09.A00;
        C40757KhT c40757KhT = new C40757KhT();
        c40757KhT.A01 = fbUserSession;
        c40757KhT.A00 = View.MeasureSpec.getSize(i) / View.MeasureSpec.getSize(i2);
        c40757KhT.A03 = str2;
        c40757KhT.A02 = c8ug;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList A10 = AbstractC23095Bad.A10(c40757KhT, A11);
        ArrayList A112 = AnonymousClass001.A11();
        C40614Kf8 A08 = C41316Kr6.A08(c25611Wa);
        A08.A28(fbUserSession);
        A08.A27(0);
        C41316Kr6 c41316Kr6 = A08.A00;
        c41316Kr6.A03 = interfaceC44440Mby;
        c41316Kr6.A00 = 2132023672;
        C40614Kf8.A04(A08, A112);
        A10.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
        A10.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        C1Yw A0I = AbstractC23096Bae.A0I(c23j, C2LC.A0f(6));
        ArrayList A113 = AnonymousClass001.A11();
        if (z) {
            C40614Kf8 A082 = C41316Kr6.A08(c25611Wa);
            A082.A28(fbUserSession);
            C41316Kr6 c41316Kr62 = A082.A00;
            c41316Kr62.A05 = 8;
            c41316Kr62.A04 = 0;
            A082.A27(7);
            c41316Kr62.A03 = interfaceC44440Mby2;
            C40614Kf8.A04(A082, A113);
        }
        C40614Kf8 A083 = C41316Kr6.A08(c25611Wa);
        A083.A28(fbUserSession);
        C41316Kr6 c41316Kr63 = A083.A00;
        c41316Kr63.A05 = 8;
        c41316Kr63.A04 = 0;
        A083.A27(8);
        C65054Vlt.A17(c25611Wa.A0B, 0);
        C41316Kr6 c41316Kr64 = A083.A00;
        c41316Kr64.A03 = interfaceC44440Mby4;
        c41316Kr64.A00 = 2132023675;
        C40614Kf8.A04(A083, A113);
        C40614Kf8 A084 = C41316Kr6.A08(c25611Wa);
        A084.A28(fbUserSession);
        C41316Kr6 c41316Kr65 = A084.A00;
        c41316Kr65.A05 = 8;
        c41316Kr65.A04 = 0;
        A084.A27(6);
        c41316Kr65.A00 = 2132023671;
        c41316Kr65.A03 = interfaceC44440Mby3;
        C40614Kf8.A04(A084, A113);
        A10.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A113, false));
        A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A10, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41409Ksb();
    }

    @Override // X.C1U5
    public C1XH A10(C25611Wa c25611Wa) {
        EnumC52852mj enumC52852mj = C1XH.A04;
        C52862mk A0c = KDB.A0c(enumC52852mj, "TRANSITION_KEY_POPOVER_CARD");
        Integer num = C0PC.A0N;
        A0c.A05(new C188839Nq(num, 100.0f));
        A0c.A06(new C188839Nq(num, 100.0f));
        C52862mk A052 = C1XH.A05(enumC52852mj, "TRANSITION_KEY_POPOVER_BACKGROUND");
        A052.A02(AbstractC23096Bae.A02(A052, AbstractC47012bX.A00));
        return C1XH.A01(A0c, A052);
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41409Ksb c41409Ksb = (C41409Ksb) abstractC614739f;
        C42243LTs c42243LTs = this.A01;
        C65054Vlt.A0y(c42243LTs);
        C43544M4t c43544M4t = new C43544M4t(c42243LTs, 0);
        C43544M4t c43544M4t2 = new C43544M4t(c42243LTs, 1);
        C43544M4t c43544M4t3 = new C43544M4t(c42243LTs, 2);
        C43544M4t c43544M4t4 = new C43544M4t(c42243LTs, 3);
        c41409Ksb.A01 = c43544M4t;
        c41409Ksb.A02 = c43544M4t2;
        c41409Ksb.A00 = c43544M4t3;
        c41409Ksb.A03 = c43544M4t4;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }
}
