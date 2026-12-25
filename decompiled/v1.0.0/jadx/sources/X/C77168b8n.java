package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.b8n, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77168b8n implements InterfaceC80513c5B {
    public static final C77168b8n A00 = new C77168b8n();

    @Override // X.InterfaceC80513c5B
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        int i;
        C77612bGR c77612bGR;
        boolean z;
        C77470bE9 c77470bE9;
        int A03 = AbstractC71805Yoi.A03(c2kw, interfaceC80415c3a, c74446aAQ);
        C77618bGX c77618bGX = (C77618bGX) interfaceC80415c3a;
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        C65054Vlt.A17(c76631atj, A03);
        C65054Vlt.A0w(c1Yw);
        C74656aE3 c74656aE3 = c77618bGX.A00;
        InterfaceC108139kzS A02 = C76620atR.A02(c74656aE3.A00);
        if (A02 == null) {
            A02 = c76631atj.A01;
        }
        C65054Vlt.A17(A02, 0);
        int A002 = C76631atj.A00(A02, c76631atj);
        C74657aE4 c74657aE4 = c77618bGX.A01;
        C77087b7U A022 = C76620atR.A02(c74657aE4.A00);
        int A003 = A022 != null ? C76631atj.A00(A022, c76631atj) : AbstractC76648auB.A02(c76631atj, 0.45f);
        long doubleToRawLongBits = Double.doubleToRawLongBits(c77618bGX.A03 != ZtF.A02 ? 12 : 6);
        C1Z2 A0Z = C5N9.A0Z(C2LC.A0F());
        ArrayList A11 = AnonymousClass001.A11();
        Collection values = c76631atj.A04.A00.A02.values();
        if (values == null || !values.isEmpty()) {
            Iterator it = values.iterator();
            while (it.hasNext()) {
                InterfaceC80392c3D interfaceC80392c3D = ((C74829aGw) it.next()).A00;
                i = 6;
                InterfaceC80415c3a interfaceC80415c3a2 = (!(interfaceC80392c3D instanceof C77470bE9) || (c77470bE9 = (C77470bE9) interfaceC80392c3D) == null) ? null : c77470bE9.A00;
                if ((interfaceC80415c3a2 instanceof C77612bGR) && (c77612bGR = (C77612bGR) interfaceC80415c3a2) != null && C65054Vlt.areEqual(c77612bGR.A02.A02, c74656aE3.A01) && C65054Vlt.areEqual(c77612bGR.A03.A02, c74657aE4.A01)) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        i = 6;
        Boolean bool = c77618bGX.A04;
        Boolean bool2 = false;
        if (!bool2.equals(bool) && !z) {
            C2LP c2lp = C2LP.A06;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(AbstractC76648auB.A04(c76631atj, c74656aE3.A01, A002, false));
            A112.add(AbstractC76648auB.A04(c76631atj, c74657aE4.A01, A003, true));
            A11.add(new C2LR(c23j, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        }
        int i2 = 0;
        for (Object obj : c77618bGX.A05) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C74727aFH c74727aFH = (C74727aFH) obj;
            Double A05 = c76631atj.A05(c74727aFH.A00);
            Double A052 = c76631atj.A05(c74727aFH.A01);
            EnumC73498Ztb enumC73498Ztb = c74727aFH.A04;
            if (enumC73498Ztb == null) {
                enumC73498Ztb = (A05 == null || A052 == null || C65054Vlt.A1H(A05, A052)) ? null : A05.doubleValue() > A052.doubleValue() ? EnumC73498Ztb.A02 : EnumC73498Ztb.A03;
            }
            if (i2 > 0 || (!bool2.equals(bool) && !z)) {
                AbstractC71804Yoh.A1C(C1Yw.A02, c76631atj, A11);
            }
            String A0V = C0PJ.A0V("row_", i2);
            C1Z2 A0m = AbstractC23096Bae.A0m(i);
            C23J c23j2 = C1Yw.A02;
            C1Yw A0T = AbstractC43162Ke.A0T(c23j2, AbstractC23096Bae.A0m(A03));
            ArrayList A113 = AnonymousClass001.A11();
            long A09 = C2LC.A09();
            C2LQ c2lq2 = C2LQ.A04;
            C1Z2 A0Z2 = C5N9.A0Z(A09);
            ArrayList A114 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = c76631atj.A05;
            String A06 = c76631atj.A06(c74727aFH.A02);
            EnumC73498Ztb enumC73498Ztb2 = EnumC73498Ztb.A02;
            C23I c23i = enumC73498Ztb == enumC73498Ztb2 ? C23I.A03 : C23I.A02;
            Float valueOf = Float.valueOf(1.0f);
            long doubleToRawLongBits2 = Double.doubleToRawLongBits(0.0d);
            C1Yw A0U = AbstractC45135MnE.A0U(c23j2, valueOf, doubleToRawLongBits2);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            AbstractC71805Yoi.A13(A0U, c23i, migColorScheme, A06, A114);
            AbstractC71805Yoi.A17(c23j2, migColorScheme, c74727aFH.A05, A114);
            String A062 = c76631atj.A06(c74727aFH.A03);
            EnumC73498Ztb enumC73498Ztb3 = EnumC73498Ztb.A03;
            A114.add(new C50822j3(Layout.Alignment.ALIGN_OPPOSITE, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC45135MnE.A0U(c23j2, valueOf, doubleToRawLongBits2), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, enumC73498Ztb == enumC73498Ztb3 ? C23I.A03 : C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A062, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A113.add(new C2LR(c23j2, A0Z2, null, null, null, c2lq2, null, null, null, A114, false));
            if (A05 != null && A052 != null) {
                double doubleValue = A05.doubleValue();
                if (doubleValue < 0.0d) {
                    doubleValue = 0.0d;
                }
                double doubleValue2 = A052.doubleValue();
                if (doubleValue2 < 0.0d) {
                    doubleValue2 = 0.0d;
                }
                double d = doubleValue + doubleValue2;
                float f = d > 0.0d ? (float) (doubleValue / d) : 0.5f;
                boolean z2 = enumC73498Ztb != enumC73498Ztb2 ? !(enumC73498Ztb != enumC73498Ztb3 || doubleValue2 >= doubleValue) : doubleValue < doubleValue2;
                if (c77618bGX.A02 == ZtE.A02 && z2) {
                    f = 1.0f - f;
                }
                List asList = Arrays.asList(Float.valueOf(Float.valueOf(f).floatValue()), Float.valueOf(1.0f - f));
                List asList2 = Arrays.asList(Integer.valueOf(A002), Integer.valueOf(A003));
                C77146b8R c77146b8R = new C77146b8R();
                c77146b8R.A02 = asList;
                c77146b8R.A01 = asList2;
                c77146b8R.A00 = 4.0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(new C60110TcP(AbstractC43162Ke.A09(c23j2, doubleToRawLongBits), c77146b8R, doubleToRawLongBits, doubleToRawLongBits2));
            }
            C43342Ky c43342Ky = new C43342Ky(A0T, A0m, null, null, null, null, null, null, A113, false);
            C23P.A00(c43342Ky, A0V);
            A11.add(c43342Ky);
            i2 = i3;
        }
        return new C43342Ky(c1Yw, A0Z, null, null, null, null, null, null, A11, false);
    }
}
