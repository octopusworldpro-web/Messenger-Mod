package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Path;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ta0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59961Ta0 extends AbstractC24801Rh {
    public static final InterfaceC27615Dvv A07 = AbstractC27620Dw0.A19(true);
    public int A00;
    public U3V A01;
    public C61392U7i A02;
    public MigColorScheme A03;
    public String A04;
    public Function0 A05;
    public boolean A06;

    public static final boolean A06(C2KW c2kw, C25651We c25651We, C25651We c25651We2, C25651We c25651We3, C25651We c25651We4, C25651We c25651We5, C25651We c25651We6, C25651We c25651We7, C25651We c25651We8, C25651We c25651We9, C54692qU c54692qU, EnumC60716TrZ enumC60716TrZ, C59961Ta0 c59961Ta0, int i, int i2, boolean z) {
        Animator animator = (Animator) AbstractC45133MnC.A0w(c54692qU);
        if (animator != null && animator.isRunning()) {
            return false;
        }
        c59961Ta0.A05.invoke();
        if (z) {
            c59961Ta0.A01.A05.invoke(enumC60716TrZ);
            return true;
        }
        U26 A00 = UC4.A00(AbstractC57878Sfx.A0O(c2kw).widthPixels, i2, i % 2 == 0);
        float A03 = AbstractC57877Sfw.A03(c25651We);
        float A032 = AbstractC57877Sfw.A03(c25651We2);
        float A033 = AbstractC57877Sfw.A03(c25651We3);
        float A034 = AbstractC57877Sfw.A03(c25651We4);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        AbstractC57878Sfx.A0y(ofFloat, A00.A04);
        ofFloat.addUpdateListener(new C62135Ubz(c25651We5, c25651We6, c25651We7, c25651We8, c25651We9, c25651We, c25651We2, c25651We3, c25651We4, A00, A03, A032, A033, A034));
        C58674Sth.A00(ofFloat, enumC60716TrZ, c59961Ta0, 2);
        c54692qU.A03(ofFloat);
        return true;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        U3V u3v = this.A01;
        EnumC60716TrZ enumC60716TrZ = u3v.A01;
        int A03 = C4NB.A03(enumC60716TrZ, 0);
        if (A03 == 0) {
            i = 0;
        } else if (A03 == 1 || A03 == 2 || A03 == 3) {
            i = 1;
        } else {
            if (A03 != 4) {
                throw AbstractC213519w.A1A();
            }
            i = 2;
        }
        c2kw.A0B(-1658231026, 0);
        try {
            InterfaceC27615Dvv interfaceC27615Dvv = u3v.A06;
            if (interfaceC27615Dvv == null) {
                interfaceC27615Dvv = A07;
            }
            Boolean bool = (Boolean) AbstractC89664di.A01(c2kw, interfaceC27615Dvv);
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            c2kw.A0B(-1658231025, 0);
            UMF umf = (UMF) AbstractC57877Sfw.A0n(c2kw, new Object[0], 65);
            c2kw.A08();
            c2kw.A0B(-1658231024, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C58165Skf(umf, this, 16));
            c2kw.A0B(-1658231023, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C58165Skf(A0z, this, 17));
            c2kw.A0B(-1658231022, 0);
            Function0 A0z3 = AbstractC23093Bab.A0z(c2kw, new C50709PKf(this, 13));
            EnumC60616Tpw enumC60616Tpw = A03 != 0 ? (A03 == 1 || A03 == 2 || A03 == 3) ? EnumC60616Tpw.A03 : null : EnumC60616Tpw.A02;
            c2kw.A0B(-1658231021, 0);
            C61802UOc c61802UOc = u3v.A00;
            C61744ULh c61744ULh = (C61744ULh) C2KY.A00(c2kw, new C50709PKf(this, 12), new Object[]{c61802UOc != null ? c61802UOc.A04 : null});
            c2kw.A08();
            c2kw.A0B(-1658231020, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVO(10, umf, A0z3, A0z2, c61744ULh));
            c2kw.A0B(-1658231019, 0);
            AbstractC46222Zx.A00(c2kw, new C64003VNj(c61744ULh, enumC60616Tpw, 3), new Object[]{c61744ULh, enumC60616Tpw});
            c2kw.A08();
            c2kw.A0B(-1658231018, 0);
            AbstractC46222Zx.A00(c2kw, new C58573Sru(5, c61744ULh, A1X), new Object[]{c61744ULh, bool});
            c2kw.A08();
            c2kw.A0B(-1658231017, 0);
            AbstractC45134MnD.A1H(c2kw, c61744ULh, new Object[]{c61744ULh}, 13);
            c2kw.A08();
            c2kw.A0B(134445825, 0);
            AbstractC46222Zx.A00(c2kw, new C58124Sjz(0, umf, this, enumC60716TrZ, A1X), new Object[]{bool, Boolean.valueOf(u3v.A09), enumC60716TrZ});
            c2kw.A08();
            c2kw.A0B(134445826, 0);
            int i2 = this.A00;
            Integer valueOf = Integer.valueOf(i2);
            int A04 = KDC.A04(c2kw, new VQ2(this, c2kw, 4), new Object[]{valueOf});
            c2kw.A0B(134445827, 0);
            Integer valueOf2 = Integer.valueOf(A04);
            Path path = (Path) AbstractC57877Sfw.A0o(c2kw, new Object[]{valueOf2}, A04, 19);
            c2kw.A08();
            c2kw.A0B(134445828, 0);
            C61392U7i c61392U7i = this.A02;
            MigColorScheme migColorScheme = this.A03;
            C1HM A0M = AbstractC45136MnF.A0M(c2kw, new VO0(A04, 9, c2kw, this), new Object[]{c61392U7i, valueOf2, migColorScheme});
            c2kw.A0B(134445829, 0);
            C1HM A0L = AbstractC45135MnE.A0L(c2kw, new VO0(A04, 8, c2kw, this), new Object[]{c61392U7i, valueOf2, migColorScheme});
            c2kw.A0B(134445830, 0);
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C39790KDd(c2kw, 26), new Object[0]);
            c2kw.A0B(134445831, 0);
            Integer valueOf3 = Integer.valueOf(i);
            C25651We A00 = C57897SgH.A00(c2kw, new Object[]{valueOf3}, 30);
            c2kw.A0B(134445832, 0);
            C25651We A01 = C57897SgH.A01(c2kw, new Object[]{valueOf3}, 31);
            c2kw.A0B(134445833, 0);
            C25651We A012 = C57897SgH.A01(c2kw, new Object[]{valueOf3}, 28);
            c2kw.A0B(134445834, 0);
            C25651We A013 = C57897SgH.A01(c2kw, new Object[]{valueOf3}, 29);
            c2kw.A0B(134445856, 0);
            C25651We A002 = C57897SgH.A00(c2kw, new Object[]{valueOf3}, 27);
            boolean z = this.A06;
            C61254U1l A003 = AbstractC61928UTn.A00(1, i2, z, true);
            c2kw.A0B(134445857, 0);
            C25651We c25651We = (C25651We) C58064Sj0.A00(c2kw, A003, new Object[]{valueOf3}, 22);
            c2kw.A08();
            c2kw.A0B(134445858, 0);
            C25651We c25651We2 = (C25651We) C58064Sj0.A00(c2kw, A003, new Object[]{valueOf3}, 23);
            c2kw.A08();
            c2kw.A0B(134445859, 0);
            C25651We c25651We3 = (C25651We) C2KY.A00(c2kw, new VQ2(c2kw, A003, 2), new Object[]{valueOf3});
            c2kw.A08();
            c2kw.A0B(134445860, 0);
            C25651We c25651We4 = (C25651We) C2KY.A00(c2kw, new VQ2(c2kw, A003, 3), new Object[]{valueOf3});
            c2kw.A08();
            c2kw.A0B(134445861, 0);
            C54692qU A0L2 = AbstractC23097Baf.A0L(c2kw, 585);
            c2kw.A0B(134445862, 0);
            AbstractC46222Zx.A00(c2kw, new C80134byA(0, c25651We2, c25651We, A013, A012, c2kw, c25651We4, A003, A00, A002, c25651We3, A01), new Object[]{enumC60716TrZ, Boolean.valueOf(z), valueOf});
            c2kw.A08();
            c2kw.A0B(134445863, 0);
            C64074VQc.A00(c2kw, A0L2, new Object[]{enumC60716TrZ}, 14);
            C1Yw A0P = AbstractC23097Baf.A0P(AbstractC23093Bab.A0L(c2kw), i2);
            return new C43332Kx(AbstractC46272aC.A03(C23K.A0c(A0P, false), A1A), null, null, new VU8(path, A0M, A0L, c2kw, A00, A01, A012, A013, A002, c25651We, c25651We2, c25651We3, c25651We4, A0L2, A0P, enumC60716TrZ, this, A0z, i, A04, A1Z));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
