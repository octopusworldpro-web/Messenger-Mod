package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CRK extends AbstractC24801Rh {
    public static final int A0J;
    public static final int A0K;
    public static final CallerContext A0L;
    public int A00;
    public int A01;
    public FbUserSession A02;
    public AbstractC57994Shq A03;
    public D46 A04;
    public MigColorScheme A05;
    public MigColorScheme A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public Function0 A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    static {
        C2ZY c2zy = C2ZY.A05;
        A0K = (c2zy.A00() * 2) + 40;
        A0J = (c2zy.A00() * 2) + C2ZY.A03.A00() + 40;
        A0L = CallerContext.A0A("UgcEnhancedCreationAvatarComponent");
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final C2LR A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, boolean z, boolean z2) {
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C9fT c9fT = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        C1Yw A05 = AbstractC46112Zk.A05(AbstractC43162Ke.A0G(AbstractC43162Ke.A09(c23j, C2LC.A0B()), AbstractC23098Bag.A0c()));
        ArrayList A11 = AnonymousClass001.A11();
        boolean z3 = this.A0G;
        if (!z3 && z) {
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            int i = 0;
            DKG dkg = new DKG(EnumC34401pt.A5B, null, null, "editImagePillId", C2a9.A0H(interfaceC65031VlT, 2132018511), "", null, null, new C57996Shs(5, this, z2), new C45161Mnf(333), 0);
            C1Yw A0G = AbstractC43162Ke.A0G(AbstractC23099Bah.A0J(AbstractC46112Zk.A05(c23j), 35), AbstractC23098Bag.A0Z());
            ArrayList A112 = AnonymousClass001.A11();
            FbUserSession fbUserSession2 = this.A02;
            MigColorScheme migColorScheme = this.A05;
            A112.add(new C25051CQn(fbUserSession2, A0F, c9fT, dkg, A08(), migColorScheme, objArr8 == true ? 1 : 0, objArr7 == true ? 1 : 0, migColorScheme.DLm(), i, i, i, 6064));
            A11.add(new C2LR(A0G, null, null, null, null, null, c2lp, null, null, A112, false));
        }
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
        int i2 = 0;
        DKG dkg2 = new DKG(EnumC34401pt.A3l, null, null, "createImagPillId", C2a9.A0H(interfaceC65031VlT, 2132018510), "", null, null, new VRD(this, 63), new C45161Mnf(333), 0);
        C1Yw A052 = AbstractC46112Zk.A05(c23j);
        long A0f = C2LC.A0f(35);
        C1Yw A09 = AbstractC43162Ke.A09(A052, A0f);
        C2ZY c2zy = C2ZY.A05;
        C1Yw A0I = AbstractC43162Ke.A0I(AbstractC43162Ke.A0G(A09, C1Z2.A06(c2zy)), C1Z2.A06(c2zy));
        ArrayList A113 = AnonymousClass001.A11();
        MigColorScheme migColorScheme2 = this.A05;
        int i3 = 6064;
        A113.add(new C25051CQn(fbUserSession, anonymousClass235, objArr6 == true ? 1 : 0, dkg2, A08(), migColorScheme2, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, migColorScheme2.DLm(), i2, i2, i2, i3));
        A11.add(new C2LR(A0I, null, null, null, null, null, c2lp, null, null, A113, false));
        if (z3) {
            AnonymousClass235 anonymousClass2352 = (AnonymousClass235) C57822wX.A01(17211);
            DKG dkg3 = new DKG(EnumC34401pt.A6K, null, null, "createImagPillId", C2a9.A0H(interfaceC65031VlT, 2132018516), "", null, null, new VRD(this, 65), new C45161Mnf(333), 0);
            C1Yw A0G2 = AbstractC43162Ke.A0G(AbstractC43162Ke.A09(AbstractC46112Zk.A05(c23j), A0f), C1Z2.A06(c2zy));
            ArrayList A114 = AnonymousClass001.A11();
            MigColorScheme migColorScheme3 = this.A05;
            A114.add(new C25051CQn(fbUserSession, anonymousClass2352, objArr3 == true ? 1 : 0, dkg3, A08(), migColorScheme3, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, migColorScheme3.DLm(), i2, i2, i2, i3));
            A11.add(new C2LR(A0G2, null, null, null, null, null, c2lp, null, null, A114, false));
        }
        return new C2LR(A05, null, null, null, null, null, c2lp, null, null, A11, false);
    }

    private final C2LR A07(InterfaceC65031VlT interfaceC65031VlT) {
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
        String str = this.A07;
        android.net.Uri A04 = str != null ? AbstractC003101y.A04(str) : null;
        InterfaceC31905GkY A042 = (this.A0F || A04 == null) ? MigColorScheme.A04(this.A05) : C6fm.A03(A04, null);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A08(interfaceC51212jp);
        A0H.A0M = C130036gf.A00(OYf.A03(interfaceC65031VlT, C2LC.A0H()));
        C8UI A07 = AbstractC23099Bah.A07(AbstractC23093Bab.A0G(A0H), A042, interfaceC65031VlT.BXp());
        A07.A2C(A0L);
        A07.A0S(0.5625f);
        if (!this.A0F) {
            A07.A29(this.A03);
        }
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23097Baf.A1E(A07, A11);
        return new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A11, false);
    }

    private final DGt A08() {
        boolean z = this.A0F;
        C23I c23i = C23I.A03;
        if (z) {
            return A09(EnumC43312Kv.A07, c23i, this.A05.BjO());
        }
        return A09(EnumC43312Kv.A0B, c23i, this.A05.D1i());
    }

    public static final DGt A09(EnumC43312Kv enumC43312Kv, C23I c23i, int i) {
        return new DGt(null, enumC43312Kv, c23i, null, null, null, 0, 0.6f, 2132410378, 2132410393, R.dimen.mapbox_infowindow_tipview_width, i, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C39840KFf c39840KFf;
        EnumC46312aI enumC46312aI;
        C43342Ky c43342Ky;
        C2LQ c2lq;
        C2LQ c2lq2;
        C2LP c2lp;
        EnumC99294w8 enumC99294w8;
        String str;
        int i = 0;
        C65054Vlt.A17(c2kw, 0);
        C57822wX.A01(17190);
        C23J c23j = C1Yw.A02;
        C1Yw A08 = AbstractC43162Ke.A08(MigColorScheme.A07(c23j, this.A05), 100.0f);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A02;
        if (this.A0D) {
            int i2 = AbstractC190709aV.A00;
            DSE dse = new DSE(C2a9.A0H(c2kw, 2132018596));
            DSE.A03(dse, c2kw, 2132018597);
            dse.A06(this.A05);
            DSE.A04(dse, this, 10);
            c39840KFf = dse.A05();
        } else {
            c39840KFf = null;
        }
        boolean z = this.A0I;
        String A0H = z ? C2a9.A0H(c2kw, 2132018529) : this.A0B;
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A082 = C23991BsO.A08(c25611Wa);
        A082.A2C(this.A05);
        A082.A2J(false);
        A082.A2K(z);
        A082.A2G(A0H);
        A082.A28();
        C26596DbP.A01(A082, this, 12);
        A082.A2F(c39840KFf);
        AbstractC23094Bac.A1b(A082, A11);
        int i3 = this.A00;
        int i4 = this.A01;
        if (this.A0I) {
            C1Yw A0M = AbstractC43162Ke.A0M(c23j, AbstractC23096Bae.A0l(7.0f));
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C40043KPv(null, EnumC41794L5a.A05, null, EnumC41783L4p.A02, L68.A03, this.A0B, 0.0f, i4, i3, false));
            A11.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A112, false));
        }
        C50932jE A083 = C50922jD.A08(c25611Wa, 0);
        A083.A2b(this.A05);
        A083.A0k(100.0f);
        C2ZY c2zy = C2ZY.A03;
        AbstractC23095Bad.A1E(A083, c2zy);
        AbstractC23095Bad.A1G(A083, c2zy);
        AbstractC23094Bac.A1Z(A083, c2kw, 2132018514);
        A083.A2L();
        boolean A1a = AbstractC23096Bae.A1a(A083);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A083.A2Z(enumC43312Kv);
        A083.A2A();
        A083.A2B();
        AbstractC23097Baf.A1P(A083, A11);
        C50932jE A084 = C50922jD.A08(c25611Wa, 0);
        A084.A2b(this.A05);
        A084.A0k(100.0f);
        AbstractC23095Bad.A1G(A084, c2zy);
        AbstractC23095Bad.A1E(A084, C2ZY.A07);
        AbstractC23094Bac.A1Z(A084, c2kw, 2132018515);
        A084.A2K();
        A084.A1w(A1a);
        A084.A21(A1a);
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        A084.A2Z(enumC43312Kv2);
        A084.A2A();
        A084.A2B();
        AbstractC23097Baf.A1P(A084, A11);
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72340494944639256L);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72340494945294626L);
        C9fT c9fT = null;
        C1Yw A085 = AbstractC43162Ke.A08(AbstractC46112Zk.A08(AbstractC43162Ke.A0p(AbstractC46112Zk.A05(c23j), AbstractC23097Baf.A0k(C2ZY.A08.A00() + c2zy.A00()), C1Z2.A06(c2zy), AbstractC23097Baf.A0k(this.A0H ? A0K : c2zy.A00())), 0.5625f), 100.0f);
        if (this.A0F) {
            C2LP c2lp2 = C2LP.A02;
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(A07(c2kw));
            enumC46312aI = EnumC46312aI.A02;
            C1Yw A05 = AbstractC46112Zk.A05(AbstractC46112Zk.A07(c23j));
            ArrayList A114 = AnonymousClass001.A11();
            android.net.Uri A04 = AbstractC003101y.A04(AbstractC45230Moo.A00(AbstractC61568UEf.A00).A02);
            C1Yw A052 = AbstractC46112Zk.A05(AbstractC166108Oq.A0M(c23j, C2LC.A0R()));
            ArrayList A115 = AnonymousClass001.A11();
            A115.add(new C166318Pq(null, null, A04, null, null, null, -3355444, null, "ai_bot", "theme_sparkle", 1.0f, -1, A1a, false));
            C50932jE A0M2 = AbstractC23094Bac.A0M(c25611Wa, new C2LR(A052, null, null, null, null, null, null, null, null, A115, false), A114);
            MigColorScheme migColorScheme = this.A05;
            A0M2.A2b(migColorScheme);
            AbstractC23095Bad.A1F(A0M2, C2ZY.A06);
            A0M2.A2Z(enumC43312Kv2);
            AbstractC23094Bac.A1Z(A0M2, c2kw, 2132018512);
            A0M2.A2M();
            A0M2.A2A();
            AbstractC166128Os.A10(A0M2, A114);
            C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
            A0L2.A2Z(enumC43312Kv2);
            AbstractC23094Bac.A1Z(A0L2, c2kw, 2132018513);
            A0L2.A2I();
            A0L2.A2A();
            AbstractC166128Os.A10(A0L2, A114);
            A113.add(new C43342Ky(A05, null, null, null, null, null, null, null, A114, false));
            A113.add(A06(fbUserSession, c2kw, A0C, A0C2));
            c2lq = null;
            c2lq2 = null;
            c2lp = null;
            enumC99294w8 = null;
            c43342Ky = new C43342Ky(A085, null, null, null, null, c2lp2, null, null, A113, false);
        } else {
            C2LP c2lp3 = C2LP.A04;
            ArrayList A116 = AnonymousClass001.A11();
            A116.add(A07(c2kw));
            if (this.A0A != null) {
                boolean z2 = this.A0G;
                C2LP c2lp4 = z2 ? this.A0E ? C2LP.A06 : c2lp3 : C2LP.A03;
                C1Yw A053 = AbstractC46112Zk.A05(c23j);
                long A0D = C2LC.A0D();
                C1Yw A07 = AbstractC46112Zk.A07(AbstractC43162Ke.A0h(AbstractC43162Ke.A08(AbstractC43162Ke.A09(A053, A0D), 100.0f), AbstractC23097Baf.A0k(c2zy.A00() * 2), C1Z2.A06(c2zy)));
                ArrayList A117 = AnonymousClass001.A11();
                if (z2 && (str = this.A0A) != null) {
                    InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
                    InterfaceC31905GkY A042 = C6fm.A04(str, null);
                    C51202jo A0H2 = AbstractC166108Oq.A0H();
                    AbstractC23094Bac.A1M(interfaceC51212jp, A0H2);
                    A0H2.A0K = new C55103RKl(OYf.A03(c2kw, C2LC.A07()), 0.0f, this.A05.DzY(), false);
                    A0H2.A0a = A1a;
                    C51192jn A0G = AbstractC23093Bab.A0G(A0H2);
                    C1Yw A0J2 = AbstractC43162Ke.A0J(c23j, AbstractC23097Baf.A0k(c2zy.A00() * 2));
                    ArrayList A118 = AnonymousClass001.A11();
                    C8UI A072 = AbstractC23099Bah.A07(A0G, A042, c25611Wa);
                    A072.A0S(1.0f);
                    A072.A2C(A0L);
                    A072.A0X(100.0f);
                    AbstractC23097Baf.A1E(A072, A118);
                    A117.add(new C2LR(A0J2, null, null, null, null, null, c2lp3, null, null, A118, false));
                }
                if (this.A0E) {
                    Drawable A03 = MigColorScheme.A03(EnumC34401pt.A2I, AbstractC166128Os.A0F(), this.A06);
                    C2LP c2lp5 = C2LP.A02;
                    C1Yw A0N = AbstractC43162Ke.A0N(c23j, AbstractC23097Baf.A0k(c2zy.A00() * 2));
                    ArrayList A119 = AnonymousClass001.A11();
                    C9fT A0P = AbstractC23093Bab.A0P();
                    MigColorScheme migColorScheme2 = this.A06;
                    A0P.setColor(migColorScheme2.DKE());
                    A0P.setStroke(A1a ? 1 : 0, migColorScheme2.CKa());
                    A0P.setShape(A1a ? 1 : 0);
                    C1Yw A0T = AbstractC23095Bad.A0T(c23j, A0D);
                    ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
                    AbstractC23095Bad.A18(A0P, scaleType, A0T, A119, A1a);
                    AbstractC23095Bad.A18(A03, scaleType, AbstractC23096Bae.A0X(AbstractC46112Zk.A05(AbstractC23095Bad.A0T(AbstractC46112Zk.A07(c23j), C2LC.A0K())), this, 64), A119, A1a);
                    A117.add(new C2LR(A0N, null, null, null, null, null, c2lp5, null, null, A119, false));
                }
                A116.add(new C2LR(A07, null, null, null, null, null, c2lp4, null, null, A117, false));
            }
            C2LP c2lp6 = C2LP.A02;
            C1Yw A054 = AbstractC46112Zk.A05(AbstractC43162Ke.A09(c23j, C2LC.A0B()));
            enumC46312aI = EnumC46312aI.A02;
            C1Yw A09 = AbstractC46112Zk.A09(AbstractC46112Zk.A07(A054), AbstractC23097Baf.A0k(A0J));
            ArrayList A1110 = AnonymousClass001.A11();
            if (this.A0G && A0C) {
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                DKG dkg = new DKG(EnumC34401pt.A5B, null, null, "editImagePillId", C2a9.A0H(c2kw, 2132018511), "", null, null, new C57996Shs(6, this, A0C2), new C45161Mnf(333), 0);
                C1Yw A0I = AbstractC43162Ke.A0I(AbstractC23099Bah.A0J(AbstractC46112Zk.A05(c23j), 35), AbstractC23098Bag.A0c());
                ArrayList A1111 = AnonymousClass001.A11();
                MigColorScheme migColorScheme3 = this.A06;
                A1111.add(new C25051CQn(fbUserSession, A0F, c9fT, dkg, A09(enumC43312Kv, C23I.A03, migColorScheme3.D1i()), migColorScheme3, null == true ? 1 : 0, null == true ? 1 : 0, migColorScheme3.DKE(), migColorScheme3.DKE(), i, i, 5936));
                A1110.add(new C2LR(A0I, null, null, null, null, null, c2lp6, null, null, A1111, false));
            }
            A116.add(new C2LR(A09, null, null, null, null, null, c2lp6, null, null, A1110, false));
            A116.add(A06(fbUserSession, c2kw, A0C, A0C2));
            c2lq = null;
            c2lq2 = null;
            c2lp = null;
            enumC99294w8 = null;
            c43342Ky = new C43342Ky(A085, null, null, null, null, c2lp3, null, null, A116, false);
        }
        A11.add(c43342Ky);
        if (this.A0H) {
            C1Yw A092 = AbstractC46112Zk.A09(AbstractC46112Zk.A0U(AbstractC43162Ke.A08(c23j, 100.0f), enumC46312aI), AbstractC23098Bag.A0b());
            ArrayList A1112 = AnonymousClass001.A11();
            MigColorScheme migColorScheme4 = this.A05;
            boolean z3 = !this.A0F;
            A1112.add(new CPX(AbstractC46112Zk.A0Q(C23K.A0e(c23j, z3), null, AbstractC213619x.A0K(), null, null), enumC43312Kv2, C26580Db9.A00(this, 9), C8UT.A02, migColorScheme4, C2a9.A0H(c2kw, 2132018596), null, null, z3));
            A11.add(new C43342Ky(A092, null, null, null, null, null, null, null, A1112, false));
        }
        return new C43342Ky(A08, null, null, c2lq, c2lq2, c2lp, enumC99294w8, null, A11, false);
    }
}
