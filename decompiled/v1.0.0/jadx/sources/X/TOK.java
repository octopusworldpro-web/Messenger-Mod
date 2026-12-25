package X;

import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes12.dex */
public final class TOK extends AbstractC24801Rh {
    public float A00;
    public List A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        Interpolator interpolator;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2146890058, 0);
        try {
            EnumC60685Tr4 enumC60685Tr4 = EnumC60685Tr4.A03;
            EnumC60594Tpa enumC60594Tpa = EnumC60594Tpa.A02;
            EnumC60724Tri enumC60724Tri = EnumC60724Tri.A03;
            C25611Wa c25611Wa = c2kw.A0E;
            C59S A0C = C4PN.A0C(enumC60594Tpa, enumC60724Tri, C4PM.A01(c25611Wa), enumC60685Tr4, c2kw);
            c2kw.A08();
            List list = this.A01;
            C1IL A20 = AbstractC92367fax.A20(list);
            ArrayList A0w = AbstractC213719y.A0w(A20);
            Iterator it = A20.iterator();
            while (it.hasNext()) {
                C52862mk A07 = C1XH.A07(C0PJ.A0V("mood_note_profile_gradient_animation_", C5N9.A05(it)));
                A07.A04(AbstractC47012bX.A00);
                A07.A01(0.0f);
                if (A0C != null) {
                    i = A0C.A01;
                    interpolator = A0C.A00();
                } else {
                    i = 500;
                    interpolator = C1XH.A00;
                }
                A07.A02 = new C52902mo(interpolator, i);
                A0w.add(A07);
            }
            c2kw.A0B(-2146890057, 0);
            Interpolator interpolator2 = C1XH.A00;
            C1XH[] c1xhArr = (C1XH[]) A0w.toArray(new C1XH[0]);
            AbstractC52912mp.A00(c2kw, C1XH.A01((C1XH[]) Arrays.copyOf(c1xhArr, c1xhArr.length)));
            c2kw.A08();
            float f = this.A00;
            float f2 = 0.13f * f;
            float f3 = f - f2;
            int size = list.size();
            if (size == 1) {
                return new TW5(AbstractC90324f0.A02(c2kw.BXp(), C1Yw.A02, C0PJ.A0V("mood_note_profile_gradient_animation_", 0)), f, C5NB.A0A(list, 0));
            }
            if (size == 2) {
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                int A0A = C5NB.A0A(list, 0);
                long A05 = C1Z2.A05(KD9.A03(f2), -1);
                A11.add(new TW5(AbstractC43162Ke.A0K(c23j, C5N9.A0Z(A05)).A00(AbstractC90324f0.A02(c2kw.BXp(), c23j, C0PJ.A0V("mood_note_profile_gradient_animation_", 0))), f, A0A));
                A11.add(new TW5(AbstractC43162Ke.A11(c23j, null, null, null, null, C5N9.A0Z(C1Z2.A05(KD9.A03(f3), -1)), null, null, null, C5N9.A0Z(A05)).A00(AbstractC90324f0.A02(c2kw.BXp(), c23j, C0PJ.A0V("mood_note_profile_gradient_animation_", 1))), f, C5NB.A0A(list, 1)));
                return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
            }
            if (size != 3) {
                return KD9.A0F();
            }
            C2LQ c2lq = C2LQ.A04;
            C23J c23j2 = C1Yw.A02;
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new TW5(AbstractC90324f0.A02(c2kw.BXp(), c23j2, C0PJ.A0V("mood_note_profile_gradient_animation_", 0)), f, C5NB.A0A(list, 0)));
            C1Yw A0I = AbstractC23096Bae.A0I(c23j2, C1Z2.A05(KD9.A03(f3), -1));
            ArrayList A113 = AnonymousClass001.A11();
            int A0A2 = C5NB.A0A(list, 1);
            long A03 = KD9.A03((-f3) / 2.0f);
            A113.add(new TW5(AbstractC90324f0.A02(c25611Wa, AbstractC43162Ke.A0L(c23j2, C5N9.A0Z(A03)), C0PJ.A0V("mood_note_profile_gradient_animation_", 1)), f, A0A2));
            A113.add(new TW5(AbstractC90324f0.A02(c25611Wa, AbstractC43162Ke.A0K(c23j2, C5N9.A0Z(A03)), C0PJ.A0V("mood_note_profile_gradient_animation_", 2)), f, C5NB.A0A(list, 2)));
            A112.add(new C2LR(A0I, null, null, null, null, null, null, null, null, A113, false));
            return new C43342Ky(c23j2, null, null, null, c2lq, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
