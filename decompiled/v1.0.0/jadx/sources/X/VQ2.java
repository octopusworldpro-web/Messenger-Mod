package X;

import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VQ2 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQ2(C2KW c2kw, TYF tyf, int i) {
        super(0);
        this.$t = i;
        if (12 - i != 0) {
            this.A00 = c2kw;
            this.A01 = tyf;
        } else {
            this.A01 = tyf;
            this.A00 = c2kw;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x03c0, code lost:
    
        if (r2.A04().getConfiguration().getLayoutDirection() != 1) goto L115;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        C2KW c2kw;
        int A02;
        C2KW c2kw2;
        int i;
        C2KW c2kw3;
        float f;
        float f2;
        double d;
        switch (this.$t) {
            case 0:
                C59769TSq c59769TSq = (C59769TSq) this.A01;
                if (c59769TSq.A07) {
                    C189789Xi c189789Xi = (C189789Xi) AbstractC27618Dvy.A0i(this.A00);
                    if (c189789Xi != null) {
                        A02 = c189789Xi.Bda();
                    }
                    A02 = 0;
                } else {
                    A02 = c59769TSq.A05.A00(c59769TSq.A02, c59769TSq.A06);
                }
                return Integer.valueOf(A02);
            case 1:
                return AbstractC196939lZ.A00((C2KW) this.A01, null, AbstractC23097Baf.A0j(((C61450U9o) this.A00).A01), null, null);
            case 2:
                c2kw3 = (C2KW) this.A01;
                f = ((C61254U1l) this.A00).A03;
                return AbstractC23096Bae.A0D(AbstractC57877Sfw.A04(c2kw3, f));
            case 3:
                c2kw3 = (C2KW) this.A01;
                f = ((C61254U1l) this.A00).A04;
                return AbstractC23096Bae.A0D(AbstractC57877Sfw.A04(c2kw3, f));
            case 4:
                c2kw2 = (C2KW) this.A00;
                C59961Ta0 c59961Ta0 = (C59961Ta0) this.A01;
                InterfaceC27615Dvv interfaceC27615Dvv = C59961Ta0.A07;
                i = c59961Ta0.A00;
                return Integer.valueOf(AbstractC166118Or.A02(c2kw2, i));
            case 5:
                c2kw2 = (C2KW) this.A00;
                i = ((C59691TPq) this.A01).A00;
                return Integer.valueOf(AbstractC166118Or.A02(c2kw2, i));
            case 6:
                return Integer.valueOf(AbstractC23093Bab.A06((C2KW) this.A00).getDimensionPixelSize(2132410438) + (((COL) this.A01).A02.A01 == EnumC84106dAn.A02 ? KD9.A01() : 0));
            case 7:
                c2kw2 = (C2KW) this.A00;
                i = ((TUU) this.A01).A03;
                return Integer.valueOf(AbstractC166118Or.A02(c2kw2, i));
            case 8:
                c2kw2 = (C2KW) this.A00;
                i = ((TZF) this.A01).A00;
                return Integer.valueOf(AbstractC166118Or.A02(c2kw2, i));
            case 9:
                c2kw2 = (C2KW) this.A00;
                i = ((TU8) this.A01).A03;
                return Integer.valueOf(AbstractC166118Or.A02(c2kw2, i));
            case 10:
                c2kw2 = (C2KW) this.A00;
                i = ((C59810TUf) this.A01).A03;
                return Integer.valueOf(AbstractC166118Or.A02(c2kw2, i));
            case 11:
                C107291kg7 c107291kg7 = ((C60037TbE) this.A01).A03;
                if (!c107291kg7.A0o) {
                    return null;
                }
                float A04 = (1 - (AbstractC57878Sfx.A04(AbstractC23093Bab.A05(this.A00)) * 2)) * ((c107291kg7.A0P + AbstractC57875Sfu.A02(c107291kg7.A0Y)) - c107291kg7.A0Q);
                C62495Uk7 c62495Uk7 = new C62495Uk7();
                int A022 = C23H.A02(Math.abs(A04)) + 1;
                Float[] fArr = new Float[A022];
                for (int i2 = 0; i2 < A022; i2++) {
                    fArr[i2] = AbstractC57875Sfu.A0i(i2, Math.signum(A04));
                }
                c62495Uk7.A03 = fArr;
                c62495Uk7.A02 = AbstractC57875Sfu.A0P(fArr[0]);
                Float[] fArr2 = new Float[A022];
                for (int i3 = 0; i3 < A022; i3++) {
                    Float[] fArr3 = c62495Uk7.A03;
                    fArr2[i3] = AbstractC57875Sfu.A0h(fArr3[i3].floatValue(), AbstractC213519w.A01(AbstractC57732wO.A08(fArr3)));
                }
                c62495Uk7.A04 = fArr2;
                c62495Uk7.A01 = AbstractC57875Sfu.A0P(AbstractC57732wO.A08(fArr2));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62495Uk7;
            case 12:
                TYF tyf = (TYF) this.A01;
                if (tyf.A06) {
                    return null;
                }
                C2KW c2kw4 = (C2KW) this.A00;
                float f3 = tyf.A01;
                C62513UkP c62513UkP = AbstractC62099UbM.A00;
                return AbstractC62099UbM.A00(AbstractC57877Sfw.A04(c2kw4, 6.0f * f3), 620756991);
            case 13:
                C2KW c2kw5 = (C2KW) this.A00;
                float f4 = ((TYF) this.A01).A01;
                C62513UkP c62513UkP2 = AbstractC62099UbM.A00;
                return AbstractC62099UbM.A00(AbstractC57877Sfw.A04(c2kw5, 10.0f * f4), -14013392);
            case 14:
                C2KW c2kw6 = (C2KW) this.A00;
                float f5 = ((TZA) this.A01).A02;
                C62513UkP c62513UkP3 = AbstractC62099UbM.A00;
                return AbstractC62099UbM.A00(AbstractC57877Sfw.A04(c2kw6, 12.0f * f5), -14013135);
            case 15:
                TTQ ttq = (TTQ) this.A01;
                if (!ttq.A02.A0G) {
                    return null;
                }
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                C2KW c2kw7 = (C2KW) this.A00;
                float f6 = ttq.A00;
                C62513UkP c62513UkP4 = AbstractC62099UbM.A00;
                A0A.setCornerRadius(AbstractC57877Sfw.A04(c2kw7, 16.0f * f6));
                A0A.setStroke(AbstractC166118Or.A02(c2kw7, 2.0f * ttq.A00), -1);
                return A0A;
            case 16:
                C21167Aae A00 = ((C21166Aad) AbstractC27618Dvy.A0i(this.A00)).A00();
                C68725XaZ c68725XaZ = (C68725XaZ) this.A01;
                A00.A04(c68725XaZ.A06);
                A00.A00 = 0.001d;
                A00.A02 = 0.001d;
                A00.A05(new C66655Wbm(c68725XaZ));
                return A00;
            case 17:
                Float f7 = ((TOD) this.A01).A01.A04;
                C2KW c2kw8 = (C2KW) this.A00;
                A02 = f7 != null ? AbstractC166118Or.A02(c2kw8, f7.floatValue()) : AbstractC02380Cd.A02(c2kw8.A0E.A0B, 2130971928, AbstractC166108Oq.A08(c2kw8, 2132410394));
                return Integer.valueOf(A02);
            case 18:
                C2KW c2kw9 = (C2KW) this.A00;
                float A08 = AbstractC166108Oq.A08(c2kw9, ((C46429NMw) this.A01).A00);
                float A002 = OYf.A00(c2kw9, C2LC.A08());
                float A023 = AbstractC166118Or.A02(c2kw9, r4.A01);
                C130946ik c130946ik = InterfaceC130936ij.A00;
                float max = A08 - Math.max(A002, A023);
                if (max < 0.0f) {
                    max = 0.0f;
                }
                long A01 = AbstractC23095Bad.A01((int) max);
                InterfaceC130936ij interfaceC130936ij = C130946ik.A00;
                return new C130966im(A01);
            case 19:
                return Integer.valueOf(((int) (A6w.A01(r3.A0E.A0B) * ((C40987Klh) this.A01).A00)) - AbstractC166118Or.A02((C2KW) this.A00, 16.0d));
            case 20:
                GradientDrawable A0A2 = AbstractC45133MnC.A0A();
                C58111Sjl c58111Sjl = (C58111Sjl) this.A01;
                C2KW c2kw10 = (C2KW) this.A00;
                A0A2.setColor(c58111Sjl.A00);
                A0A2.setShape(0);
                AbstractC23095Bad.A19(A0A2, c2kw10, C2a9.A08(c2kw10));
                return A0A2;
            case 21:
                TYU tyu = (TYU) this.A01;
                ImmutableList immutableList = tyu.A06;
                if (!immutableList.isEmpty()) {
                    long j = tyu.A00;
                    if (j >= 1000) {
                        return C0KN.A00(AbstractC57878Sfx.A0K((C2KW) this.A00), AbstractC23093Bab.A0o(j), 1000, true, true, false);
                    }
                }
                if (immutableList.isEmpty()) {
                    return null;
                }
                long j2 = tyu.A00;
                if (j2 > 1) {
                    return String.valueOf(j2);
                }
                return null;
            case 22:
                float[] fArr4 = new float[8];
                int i4 = 0;
                do {
                    c2kw = (C2KW) this.A00;
                    fArr4[i4] = AbstractC166118Or.A02(c2kw, 24.0d);
                    i4++;
                } while (i4 < 8);
                return new C130296hV(fArr4, ((QRA) this.A01).A08.DOe(c2kw.A0E.A0B));
            case 23:
                C61692UJc c61692UJc = new C61692UJc();
                int size = ((C40951Kkc) this.A01).A04.size();
                int i5 = 2;
                if (size != 2 && size != 4) {
                    i5 = 3;
                }
                C25611Wa c25611Wa = ((C2KW) this.A00).A0E;
                if ((c25611Wa.A0B.getApplicationInfo().flags & 4194304) != 0) {
                    z = true;
                    break;
                }
                z = false;
                c61692UJc.A01 = z;
                c61692UJc.A00 = i5;
                return c61692UJc;
            case 24:
                Resources A06 = AbstractC23093Bab.A06((C2KW) this.A00);
                return Integer.valueOf(Math.max(A06.getDisplayMetrics().widthPixels, A06.getDisplayMetrics().heightPixels) / 2);
            case 25:
                NOJ noj = (NOJ) this.A01;
                if (!noj.A02.isEmpty()) {
                    C2KW c2kw11 = (C2KW) this.A00;
                    C48343O5p c48343O5p = noj.A01;
                    InterfaceC65019VlH interfaceC65019VlH = AbstractC48892OXa.A01;
                    A02 = Math.max(OYf.A03(c2kw11, C2LC.A0M()), Math.max(AbstractC48442O9z.A00(c2kw11, c48343O5p.A03) + (AbstractC166118Or.A02(c2kw11, r0.A07) * 2), AbstractC48442O9z.A00(c2kw11, c48343O5p.A02) + (AbstractC166118Or.A02(c2kw11, r0.A07) * 2)));
                    return Integer.valueOf(A02);
                }
                A02 = 0;
                return Integer.valueOf(A02);
            case 26:
                return Float.valueOf(AbstractC57877Sfw.A04((C2KW) this.A00, ((NSN) this.A01).A02 + 92.0f));
            case 27:
                return Integer.valueOf(OYf.A02((C2KW) this.A00, 92));
            case 28:
                return Float.valueOf(AbstractC57877Sfw.A04((C2KW) this.A00, ((NRC) this.A01).A00 + 8.0f));
            case 29:
                return Float.valueOf(OYf.A00((C2KW) this.A00, ((NSK) this.A01).A03));
            default:
                Object obj = this.A00;
                if (obj == null) {
                    d = 0.0d;
                } else {
                    if (obj instanceof C50054Ovf) {
                        f2 = AbstractC57878Sfx.A0O((C2KW) this.A01).widthPixels * 0.9f;
                        if (f2 > 350.0f) {
                            f2 = 350.0f;
                        }
                    } else {
                        boolean z2 = obj instanceof C50050Ovb;
                        f2 = 100.0f;
                        if (z2) {
                            f2 = 245.0f;
                        }
                    }
                    d = f2;
                }
                return AbstractC166118Or.A0S(d);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQ2(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
