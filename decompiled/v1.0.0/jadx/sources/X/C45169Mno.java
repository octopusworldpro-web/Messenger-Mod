package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.Build;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mno, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45169Mno extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45169Mno(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static long A00(C2KW c2kw, Object[] objArr, int i) {
        long j = ((C1Z2) C2KY.A00(c2kw, new C45169Mno(c2kw, i), objArr)).A00;
        c2kw.A08();
        return j;
    }

    public static Object A01(C2KW c2kw, Object[] objArr, int i) {
        return C2KY.A00(c2kw, new C45169Mno(c2kw, i), objArr);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        Activity activity;
        int intValue;
        int intValue2;
        switch (this.$t) {
            case 0:
                return Float.valueOf(AbstractC45135MnE.A00((C2KW) this.A00));
            case 1:
                TZC tzc = (TZC) this.A00;
                Integer num = tzc.A0B;
                Integer num2 = tzc.A0A;
                return Double.valueOf((num == null || num2 == null || (intValue = num.intValue()) <= 0 || (intValue2 = num2.intValue()) <= 0) ? 0.5625d : intValue / intValue2);
            case 2:
                return Float.valueOf(AbstractC166118Or.A01(((C2KW) this.A00).A0E.A04(), C2ZY.A03.A00()) * 4.0f);
            case 3:
                return Float.valueOf(OW6.A00(((C2KW) this.A00).A0E.A04()));
            case 4:
            case 5:
                return Float.valueOf(OW6.A00.A01(((C2KW) this.A00).A0E.A04()));
            case 6:
                C2ZY c2zy = C2ZY.A03;
                return AbstractC196939lZ.A00((C2KW) this.A00, null, C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A05)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)));
            case 7:
            case 8:
            case 9:
            case 10:
            default:
                long A0e = C2LC.A0e(1.0f);
                C65054Vlt.A14(((C2KW) this.A00).A0E.A0E);
                return Float.valueOf(C2LC.A00(r0, A0e));
            case 11:
            case 12:
                C25611Wa c25611Wa = ((C2KW) this.A00).A0E;
                Context context = c25611Wa.A0B;
                if (!(context instanceof Activity) || (activity = (Activity) context) == null) {
                    i = AbstractC23095Bad.A06(c25611Wa).widthPixels;
                } else {
                    C33471o0 c33471o0 = InterfaceC33461nz.A00;
                    i = C33471o0.A00().Aep(activity).A00().width();
                }
                return Float.valueOf(i);
            case 13:
                OIY oiy = (OIY) this.A00;
                OJ5 oj5 = (OJ5) oiy.A03.getValue();
                if (oj5 != null) {
                    return oj5.A00();
                }
                C33471o0 c33471o02 = InterfaceC33461nz.A00;
                return C33471o0.A00().Aep(oiy.A00).A00();
            case 14:
                OIY oiy2 = (OIY) this.A00;
                Rect rect = new Rect((Rect) oiy2.A01.getValue());
                Configuration configuration = new Configuration(AbstractC166118Or.A0D(oiy2.A00));
                O1Q o1q = new O1Q();
                o1q.A01 = rect;
                o1q.A00 = configuration;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return o1q;
            case 15:
                return ((OJ5) this.A00).A01();
            case 16:
                if (Build.VERSION.SDK_INT >= 30) {
                    return new OJ5(((OIY) this.A00).A00);
                }
                return null;
            case 17:
            case 55:
                return Float.valueOf(OYf.A00((C2KW) this.A00, C2LC.A0b()));
            case 18:
            case 56:
                return Float.valueOf(OYf.A00((C2KW) this.A00, C2LC.A0e(26.0f)));
            case 19:
                return new C82364ccB(OYf.A03((C2KW) this.A00, C2LC.A06()), 1);
            case 20:
                Context context2 = ((AbstractC107245kcu) this.A00).A06;
                C65054Vlt.A13(context2);
                C104843jtO c104843jtO = new C104843jtO();
                c104843jtO.A01 = C57742wP.A02(81939);
                c104843jtO.A00 = AbstractC213719y.A00(context2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104843jtO;
            case 21:
                return Float.valueOf(AbstractC45135MnE.A00((C2KW) this.A00) * 60.0f);
            case 22:
                C130946ik c130946ik = InterfaceC130936ij.A00;
                Integer num3 = ((NX0) this.A00).A06;
                long A02 = AbstractC23093Bab.A02(num3 != null ? num3.intValue() : 12);
                InterfaceC130936ij interfaceC130936ij = C130946ik.A00;
                return new C130966im(A02);
            case 23:
                C2KW c2kw = (C2KW) this.A00;
                return Integer.valueOf(A6w.A01(c2kw.A0E.A0B) - (AbstractC166118Or.A02(c2kw, 16.0d) * 2));
            case 24:
                C130946ik c130946ik2 = InterfaceC130936ij.A00;
                NV6 nv6 = (NV6) this.A00;
                C4E8 c4e8 = NV6.A08;
                long A022 = AbstractC23093Bab.A02(nv6.A01.A01);
                InterfaceC130936ij interfaceC130936ij2 = C130946ik.A00;
                return new C130966im(A022);
            case 25:
                return Float.valueOf(OYf.A00((C2KW) this.A00, C2LC.A0O()));
            case 26:
                return Float.valueOf(OYf.A00((C2KW) this.A00, C2LC.A0U()));
            case 27:
                float A00 = OYf.A00((C2KW) this.A00, C2LC.A0H());
                C45441MsT c45441MsT = new C45441MsT();
                c45441MsT.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45441MsT;
            case 28:
            case 51:
                return AbstractC23097Baf.A0j(AbstractC48951OaY.A03((C2KW) this.A00, EnumC47740Nrw.A1D));
            case 29:
            case 40:
            case 44:
                C2KW c2kw2 = (C2KW) this.A00;
                return Integer.valueOf(C5NA.A0E(c2kw2.A0E.A0B).widthPixels - OYf.A03(c2kw2, C2LC.A0J()));
            case 30:
            case 31:
                return AbstractC23097Baf.A0j(AbstractC48951OaY.A01((C2KW) this.A00, EnumC47737Nrt.A06));
            case 32:
                long A0G = C2LC.A0G();
                return AbstractC196939lZ.A00((C2KW) this.A00, null, C5N9.A0Z(C2LC.A09()), C5N9.A0Z(A0G), C5N9.A0Z(A0G));
            case 33:
                return Float.valueOf(C5NA.A0E(AbstractC23093Bab.A05(this.A00)).widthPixels / 2.75f);
            case 34:
                return AbstractC48951OaY.A0K((C2KW) this.A00, EnumC47741Nrx.A0C);
            case 35:
                return AbstractC48951OaY.A0K((C2KW) this.A00, EnumC47741Nrx.A0D);
            case 36:
                return AbstractC196939lZ.A00((C2KW) this.A00, null, AbstractC23095Bad.A0m(), null, null);
            case 37:
                return Float.valueOf((C5NA.A0E(r3.A0E.A0B).widthPixels / 2.0f) - OYf.A00((C2KW) this.A00, C2LC.A09()));
            case 38:
            case 41:
            case 45:
                return AbstractC23097Baf.A0j(AbstractC48951OaY.A01((C2KW) this.A00, EnumC47737Nrt.A0J));
            case 39:
                return Float.valueOf(AbstractC48951OaY.A01((C2KW) this.A00, EnumC47737Nrt.A06));
            case 42:
                return AbstractC23097Baf.A0j(AbstractC48951OaY.A01((C2KW) this.A00, EnumC47737Nrt.A0c));
            case 43:
                return AbstractC23097Baf.A0j(AbstractC48951OaY.A01((C2KW) this.A00, EnumC47737Nrt.A0q));
            case 46:
                return OYf.A04((C2KW) this.A00, C2LC.A0G());
            case 47:
                long A0G2 = C2LC.A0G();
                return AbstractC196939lZ.A00((C2KW) this.A00, null, C5N9.A0Z(C2LC.A0E()), C5N9.A0Z(A0G2), C5N9.A0Z(A0G2));
            case 48:
                return Float.valueOf(AbstractC48951OaY.A01((C2KW) this.A00, EnumC47737Nrt.A0c));
            case 49:
                return Float.valueOf(AbstractC48951OaY.A01((C2KW) this.A00, EnumC47737Nrt.A0q));
            case 50:
                return AbstractC48951OaY.A0K((C2KW) this.A00, EnumC47741Nrx.A0E);
            case 52:
                C2KW c2kw3 = (C2KW) this.A00;
                return Integer.valueOf(C5NA.A0E(c2kw3.A0E.A0B).widthPixels - OYf.A02(c2kw3, 62));
            case 53:
                return new C45446MsY(OYf.A03((C2KW) this.A00, C2LC.A0H()));
            case 54:
                float[] fArr = new float[8];
                int i2 = 0;
                do {
                    fArr[i2] = OYf.A00((C2KW) this.A00, NUM.A07);
                    i2++;
                } while (i2 < 8);
                return fArr;
            case 57:
                return Float.valueOf(AbstractC213719y.A00((Context) this.A00));
            case 58:
                return AbstractC23097Baf.A0j(AbstractC48951OaY.A03((C2KW) this.A00, EnumC47740Nrw.A0X));
            case 59:
                return new C45444MsW(C0PC.A00, OYf.A00((C2KW) this.A00, C2LC.A0V()));
            case 60:
                C2KW c2kw4 = (C2KW) this.A00;
                EnumC47742Nry enumC47742Nry = OQQ.A09;
                float A023 = AbstractC166118Or.A02(c2kw4, 12.0d);
                C45442MsU c45442MsU = new C45442MsU();
                c45442MsU.A00 = A023;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45442MsU;
        }
    }
}
