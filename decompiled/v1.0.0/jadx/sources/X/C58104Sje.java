package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sje, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58104Sje extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58104Sje(C2KW c2kw, C72575Z9q c72575Z9q, int i) {
        super(0);
        this.$t = i;
        if (4 - i != 0) {
            this.A00 = c2kw;
            this.A01 = c72575Z9q;
        } else {
            this.A01 = c72575Z9q;
            this.A00 = c2kw;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        GradientDrawable A0A;
        int GAD;
        int i;
        int i2;
        float A00;
        int i3;
        float[] fArr;
        C2KW c2kw;
        long j;
        int i4;
        GradientDrawable A0A2;
        C2KW c2kw2;
        long A0E;
        switch (this.$t) {
            case 0:
                C23999BsW c23999BsW = (C23999BsW) this.A01;
                int A02 = AbstractC166118Or.A02((C2KW) this.A00, c23999BsW.A00);
                return c23999BsW.A02 ? AbstractC47712cz.A03(c23999BsW.A01, A02) : AbstractC47712cz.A04(A02, 0);
            case 1:
                A0A2 = AbstractC45133MnC.A0A();
                C72569Z9k c72569Z9k = (C72569Z9k) this.A01;
                c2kw2 = (C2KW) this.A00;
                A0A2.setColor(c72569Z9k.A02.BOk());
                A0E = C2LC.A0E();
                AbstractC23095Bad.A19(A0A2, c2kw2, A0E);
                return A0A2;
            case 2:
                A0A2 = AbstractC45133MnC.A0A();
                C72565Z9g c72565Z9g = (C72565Z9g) this.A01;
                c2kw2 = (C2KW) this.A00;
                A0A2.setColor(c72565Z9g.A00.A05.BOk());
                A0A2.setStroke(OYf.A02(c2kw2, 1), c72565Z9g.A00.A05.CKa());
                A0E = C2LC.A0G();
                AbstractC23095Bad.A19(A0A2, c2kw2, A0E);
                return A0A2;
            case 3:
                C76631atj c76631atj = ((ZAR) this.A01).A01;
                c76631atj.A02.A01(c76631atj.A04, ((C77455bDu) ((InterfaceC80392c3D) this.A00)).A00.A02, !r4.A02.A0A);
                return Unit.INSTANCE;
            case 4:
                A0A2 = AbstractC45133MnC.A0A();
                C72575Z9q c72575Z9q = (C72575Z9q) this.A01;
                c2kw2 = (C2KW) this.A00;
                A0A2.setColor(c72575Z9q.A01.A05.BOk());
                A0E = C2LC.A0I();
                AbstractC23095Bad.A19(A0A2, c2kw2, A0E);
                return A0A2;
            case 5:
                return AbstractC76119ahc.A00((C2KW) this.A00, ((C72575Z9q) this.A01).A01.A05.CKa(), 255, C2LC.A0H());
            case 6:
                A0A = AbstractC45133MnC.A0A();
                C2KW c2kw3 = (C2KW) this.A00;
                TUB tub = (TUB) this.A01;
                float[] fArr2 = new float[8];
                int i5 = 0;
                do {
                    fArr2[i5] = OYf.A00(c2kw3, C2LC.A0E());
                    i5++;
                } while (i5 < 8);
                A0A.setCornerRadii(fArr2);
                MigColorScheme migColorScheme = tub.A03;
                C32581mA c32581mA = C23N.A01;
                C65054Vlt.A17(migColorScheme, 0);
                GAD = new C23N(migColorScheme).GAD(C0PC.A0j);
                A0A.setColor(ColorStateList.valueOf(GAD));
                return A0A;
            case 7:
                C24751CEz c24751CEz = (C24751CEz) this.A01;
                if (!c24751CEz.A03) {
                    return null;
                }
                C2KW c2kw4 = (C2KW) this.A00;
                MigColorScheme migColorScheme2 = c24751CEz.A01;
                GradientDrawable A0F = AbstractC45135MnE.A0F();
                A0F.setColor(migColorScheme2.DLm());
                A0F.setCornerRadius(AbstractC57876Sfv.A00(c2kw4.A0E.A0E, C2LC.A09()));
                return A0F;
            case 8:
                long A0B = AbstractC166118Or.A0B(C2ZY.A04);
                C25631Wc c25631Wc = ((C2KW) this.A00).A0E.A0E;
                float A002 = AbstractC57876Sfv.A00(c25631Wc, A0B);
                GradientDrawable A0A3 = AbstractC45133MnC.A0A();
                C59922TYn c59922TYn = (C59922TYn) this.A01;
                A0A3.setShape(0);
                A0A3.setCornerRadius(A002);
                int A022 = C1Z2.A02(c25631Wc, C2LC.A0f(1));
                long j2 = C59922TYn.A0B;
                MigColorScheme migColorScheme3 = c59922TYn.A02;
                A0A3.setStroke(A022, migColorScheme3.CKa());
                if (c59922TYn.A08) {
                    A0A3.setColor(migColorScheme3.D1u());
                }
                ColorStateList valueOf = ColorStateList.valueOf(c59922TYn.A02.D0E());
                GradientDrawable A04 = AbstractC23095Bad.A04(0);
                A04.setCornerRadius(A002);
                A04.setColor(-1);
                return new RippleDrawable(valueOf, A0A3, A04);
            case 9:
                GradientDrawable A0A4 = AbstractC45133MnC.A0A();
                C59924TYp c59924TYp = (C59924TYp) this.A01;
                C2KW c2kw5 = (C2KW) this.A00;
                A0A4.setShape(0);
                long j3 = C59924TYp.A0B;
                A0A4.setColor(c59924TYp.A02.D1u());
                A0A4.setCornerRadius(AbstractC57876Sfv.A00(c2kw5.A0E.A0E, AbstractC166118Or.A0B(C2ZY.A04)));
                return A0A4;
            case 10:
                ColorStateList valueOf2 = ColorStateList.valueOf(((C46501NPq) this.A01).A02.D0E());
                GradientDrawable A0A5 = AbstractC45133MnC.A0A();
                C2KW c2kw6 = (C2KW) this.A00;
                A0A5.setShape(0);
                A0A5.setCornerRadius(AbstractC57876Sfv.A00(c2kw6.A0E.A0E, C2LC.A0Y()));
                A0A5.setColor(-1);
                return new RippleDrawable(valueOf2, null, A0A5);
            case 11:
                A0A2 = AbstractC45133MnC.A0A();
                TXD txd = (TXD) this.A01;
                c2kw2 = (C2KW) this.A00;
                AbstractC45133MnC.A1P(A0A2, EnumC34091pM.A0H, txd.A03);
                A0E = C2LC.A0X();
                AbstractC23095Bad.A19(A0A2, c2kw2, A0E);
                return A0A2;
            case 12:
                C2KW c2kw7 = (C2KW) this.A00;
                C59912TYd c59912TYd = (C59912TYd) this.A01;
                i = c59912TYd.A02;
                long j4 = c59912TYd.A04;
                i2 = 0;
                C65054Vlt.A17(c2kw7, 0);
                A00 = OYf.A00(c2kw7, j4);
                i3 = 8;
                fArr = new float[8];
                i4 = 0;
                do {
                    fArr[i4] = A00;
                    i4++;
                } while (i4 < i3);
                GradientDrawable A0A6 = AbstractC45133MnC.A0A();
                A0A6.setColor(i);
                A0A6.setCornerRadii(fArr);
                A0A6.setShape(i2);
                return A0A6;
            case 13:
                TZ2 tz2 = (TZ2) this.A01;
                InterfaceC27615Dvv interfaceC27615Dvv = TZ2.A0D;
                return AbstractC47712cz.A02(EnumC41892Eb.A07, null, tz2.A04, OYf.A00((C2KW) this.A00, C2LC.A0G()));
            case 14:
                int B0t = ((NVZ) this.A01).A03.B0t();
                int A003 = (int) AbstractC57876Sfv.A00(((C2KW) this.A00).A0E.A0E, C2LC.A0c());
                GradientDrawable A0G = AbstractC45135MnE.A0G();
                A0G.setColor(0);
                A0G.setStroke(A003, B0t);
                return A0G;
            case 15:
                GradientDrawable A0A7 = AbstractC45133MnC.A0A();
                C2KW c2kw8 = (C2KW) this.A00;
                C46503NPs c46503NPs = (C46503NPs) this.A01;
                A0A7.setShape(1);
                A0A7.setColor(0);
                A0A7.setStroke((int) AbstractC57876Sfv.A00(c2kw8.A0E.A0E, C2LC.A0c()), c46503NPs.A02.B0t());
                return A0A7;
            case 16:
                C25034CPw c25034CPw = (C25034CPw) this.A01;
                List list = C25034CPw.A0H;
                return AbstractC47712cz.A04(OYf.A00((C2KW) this.A00, C2LC.A0N()), c25034CPw.A03.D1u());
            case 17:
                A0A = AbstractC45133MnC.A0A();
                C2KW c2kw9 = (C2KW) this.A00;
                C60028Tb5 c60028Tb5 = (C60028Tb5) this.A01;
                float[] fArr3 = new float[8];
                int i6 = 0;
                do {
                    C25611Wa c25611Wa = c2kw9.A0E;
                    fArr3[i6] = AbstractC23093Bab.A01(c25611Wa, C4YX.A00(c25611Wa, 2132410377));
                    i6++;
                } while (i6 < 8);
                A0A.setCornerRadii(fArr3);
                GAD = c60028Tb5.A0X.A03.GAD(C0PC.A0j);
                A0A.setColor(ColorStateList.valueOf(GAD));
                return A0A;
            case 18:
                A0A2 = AbstractC45133MnC.A0A();
                TNM tnm = (TNM) this.A01;
                c2kw2 = (C2KW) this.A00;
                AbstractC45133MnC.A1P(A0A2, EnumC34091pM.A0H, tnm.A00);
                A0E = C2LC.A0J();
                AbstractC23095Bad.A19(A0A2, c2kw2, A0E);
                return A0A2;
            case 19:
                return AbstractC47712cz.A04(OYf.A00((C2KW) this.A00, C2LC.A0I()), ((C41093KnS) this.A01).A01.D1u());
            case 20:
                return AbstractC47712cz.A02(EnumC41892Eb.A0B, null, ((TS7) this.A01).A01, OYf.A00((C2KW) this.A00, C2LC.A0a()));
            case 21:
                C2KW c2kw10 = (C2KW) this.A00;
                float A004 = OYf.A00(c2kw10, C2a9.A09(c2kw10));
                C41130Ko4 c41130Ko4 = (C41130Ko4) this.A01;
                int i7 = c41130Ko4.A00;
                int i8 = c41130Ko4.A01;
                return AbstractC47712cz.A01(A004, i7, i8, i8);
            case 22:
                C59994TaX c59994TaX = (C59994TaX) this.A01;
                int i9 = c59994TaX.A00;
                int B7H = c59994TaX.A02.B7H();
                int A01 = AbstractC23093Bab.A01(((C2KW) this.A00).A0E, C2LC.A06());
                GradientDrawable A0G2 = AbstractC45135MnE.A0G();
                A0G2.setColor(i9);
                A0G2.setStroke(A01, B7H);
                return A0G2;
            case 23:
                C58101Sjb c58101Sjb = (C58101Sjb) this.A01;
                int A08 = AbstractC166108Oq.A08((C2KW) this.A00, 2132410662);
                GradientDrawable A0G3 = AbstractC45135MnE.A0G();
                A0G3.setColor(c58101Sjb.A01);
                A0G3.setSize(A08, A08);
                return A0G3;
            case 24:
                NW6 nw6 = (NW6) this.A01;
                c2kw = (C2KW) this.A00;
                i = nw6.A03;
                j = nw6.A09;
                A00 = OYf.A00(c2kw, j);
                i3 = 8;
                fArr = new float[8];
                i2 = 0;
                i4 = 0;
                do {
                    fArr[i4] = A00;
                    i4++;
                } while (i4 < i3);
                GradientDrawable A0A62 = AbstractC45133MnC.A0A();
                A0A62.setColor(i);
                A0A62.setCornerRadii(fArr);
                A0A62.setShape(i2);
                return A0A62;
            case 25:
                NW6 nw62 = (NW6) this.A01;
                c2kw = (C2KW) this.A00;
                i = nw62.A06;
                j = nw62.A0C;
                A00 = OYf.A00(c2kw, j);
                i3 = 8;
                fArr = new float[8];
                i2 = 0;
                i4 = 0;
                do {
                    fArr[i4] = A00;
                    i4++;
                } while (i4 < i3);
                GradientDrawable A0A622 = AbstractC45133MnC.A0A();
                A0A622.setColor(i);
                A0A622.setCornerRadii(fArr);
                A0A622.setShape(i2);
                return A0A622;
            case 26:
                C59760TSh c59760TSh = (C59760TSh) this.A01;
                float A012 = C2a9.A01((C2KW) this.A00, 2132410373);
                float f = c59760TSh.A04 ? A012 : 0.0f;
                if (!c59760TSh.A05) {
                    A012 = 0.0f;
                }
                float[] fArr4 = new float[8];
                KDD.A1Q(fArr4, f);
                KDE.A0y(fArr4, A012);
                return new RippleDrawable(ColorStateList.valueOf(c59760TSh.A01.GAC(EnumC34091pM.A0C)), null, AbstractC47712cz.A05(fArr4, -1));
            case 27:
                float A005 = OYf.A00((C2KW) this.A00, C2LC.A0Z());
                MigColorScheme migColorScheme4 = ((C59843TVm) this.A01).A00;
                int DKd = migColorScheme4.DKd();
                int DKd2 = migColorScheme4.DKd();
                return AbstractC47712cz.A01(A005, DKd, DKd2, DKd2);
            case 28:
                C2KW c2kw11 = (C2KW) this.A00;
                long A03 = KD9.A03(AbstractC48951OaY.A01(c2kw11, EnumC47737Nrt.A0J));
                GradientDrawable A0A8 = AbstractC45133MnC.A0A();
                A0A8.setShape(0);
                A0A8.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
                A0A8.setColors(new int[]{C2a9.A00(c2kw11, 2132345128), C2a9.A00(c2kw11, 2132345645), C2a9.A00(c2kw11, 2132345644)});
                float[] fArr5 = {0.0f, 0.0f, 0.0f, 0.0f, OYf.A00(c2kw11, A03), OYf.A00(c2kw11, A03), OYf.A00(c2kw11, A03), OYf.A00(c2kw11, A03)};
                KDD.A1Q(fArr5, 0.0f);
                A0A8.setCornerRadii(fArr5);
                return A0A8;
            case 29:
                GradientDrawable A0A9 = AbstractC45133MnC.A0A();
                C2KW c2kw12 = (C2KW) this.A00;
                C46517NQg c46517NQg = (C46517NQg) this.A01;
                A0A9.setShape(0);
                A0A9.setColor(AbstractC48951OaY.A06(c2kw12, c46517NQg.A03, null));
                int A032 = OYf.A03(c2kw12, c46517NQg.A00);
                int A033 = OYf.A03(c2kw12, c46517NQg.A01);
                float f2 = A032;
                float f3 = A033;
                AbstractC57879Sfy.A0w(A0A9, new float[]{f2, f2, f3, f3, 0.0f, 0.0f, 0.0f, 0.0f}, f3, f2);
                return A0A9;
            case 30:
                GradientDrawable A0A10 = AbstractC45133MnC.A0A();
                C2KW c2kw13 = (C2KW) this.A00;
                C46517NQg c46517NQg2 = (C46517NQg) this.A01;
                A0A10.setShape(0);
                A0A10.setCornerRadius(Math.max(OYf.A03(c2kw13, c46517NQg2.A00), OYf.A03(c2kw13, c46517NQg2.A01)));
                A0A10.setColor(AbstractC48951OaY.A06(c2kw13, c46517NQg2.A04, null));
                return A0A10;
            case 31:
                NS4 ns4 = (NS4) this.A01;
                c2kw2 = (C2KW) this.A00;
                int A06 = AbstractC48951OaY.A06(c2kw2, ns4.A0A ? EnumC47742Nry.A3L : EnumC47742Nry.A0N, null);
                int A013 = (int) AbstractC48951OaY.A01(c2kw2, EnumC47737Nrt.A0j);
                A0A2 = AbstractC45135MnE.A0F();
                A0A2.setColor(A06);
                A0E = AbstractC23093Bab.A02(A013);
                AbstractC23095Bad.A19(A0A2, c2kw2, A0E);
                return A0A2;
            case 32:
                C2KW c2kw14 = (C2KW) this.A00;
                GradientDrawable A0A11 = AbstractC45133MnC.A0A();
                A0A11.setShape(0);
                A0A11.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
                A0A11.setColors(new int[]{AbstractC48951OaY.A06(c2kw14, EnumC47742Nry.A0Q, null), AbstractC48951OaY.A06(c2kw14, EnumC47742Nry.A0P, null), AbstractC48951OaY.A06(c2kw14, EnumC47742Nry.A0O, null), AbstractC48951OaY.A06(c2kw14, EnumC47742Nry.A3m, null)});
                long A0G4 = C2LC.A0G();
                A0A11.setCornerRadii(new float[]{0.0f, 0.0f, 0.0f, 0.0f, OYf.A00(c2kw14, A0G4), OYf.A00(c2kw14, A0G4), OYf.A00(c2kw14, A0G4), OYf.A00(c2kw14, A0G4)});
                return A0A11;
            default:
                c2kw2 = (C2KW) this.A00;
                A0A2 = AbstractC45135MnE.A0F();
                A0A2.setColor(AbstractC48951OaY.A06(c2kw2, EnumC47742Nry.A1S, null));
                A0A2.setStroke(OYf.A02(c2kw2, 1), AbstractC48951OaY.A06(c2kw2, EnumC47742Nry.A1O, null));
                A0E = C2LC.A0f(50);
                AbstractC23095Bad.A19(A0A2, c2kw2, A0E);
                return A0A2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58104Sje(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
