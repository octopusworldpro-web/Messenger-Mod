package X;

import android.animation.ValueAnimator;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public abstract class UZO {
    public static final Interpolator A00 = new PathInterpolator(0.17f, 0.17f, 0.0f, 1.0f);

    public static final ValueAnimator A00(C59S c59s, C25651We c25651We, C25651We c25651We2, C25651We c25651We3, Function0 function0, Function0 function02) {
        function0.invoke();
        AbstractC23094Bac.A1S(c25651We, 0.5813953f);
        AbstractC57877Sfw.A1J(c25651We2);
        Object A002 = c59s != null ? c59s.A00() : A00;
        float A03 = c25651We3 != null ? AbstractC57877Sfw.A03(c25651We3) : 1.0f;
        C395320w A0r = AbstractC27617Dvx.A0r();
        float[] A1b = AbstractC57875Sfu.A1b();
        // fill-array-data instruction
        A1b[0] = 0.0f;
        A1b[1] = 1.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
        ofFloat.setDuration(c59s != null ? c59s.A01 : 400L);
        ofFloat.addUpdateListener(new C62127Ubr(c25651We2, A002, c25651We3, c25651We, A03, 1));
        C58487SqR.A00(ofFloat, A0r, 13);
        ofFloat.addListener(new C62106UbW(c25651We, c25651We2, c25651We3, function02, A0r));
        AbstractC03130Fr.A00(ofFloat);
        return ofFloat;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0033, code lost:
    
        if (X.C65054Vlt.areEqual(r9, X.AbstractC45133MnC.A0w(r7)) == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (X.C65054Vlt.areEqual(X.AbstractC65056Vlv.A0k(r0), X.AbstractC65056Vlv.A0k(r10)) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C54692qU c54692qU5, String str, List list, List list2, int i, boolean z, boolean z2) {
        List list3 = (List) AbstractC45133MnC.A0w(c54692qU);
        boolean z3 = list3 != null;
        boolean z4 = (i == AbstractC45135MnE.A03(c54692qU2) && C65054Vlt.areEqual(list2, AbstractC45133MnC.A0w(c54692qU3))) ? false : true;
        return z && z2 && (!AbstractC166128Os.A1R(c54692qU5) || (z3 && !z4));
    }

    public static final boolean A02(List list, List list2) {
        boolean A1N = AbstractC213719y.A1N(0, list, list2);
        List A1D = AbstractC65056Vlv.A1D(list, 3);
        List A1D2 = AbstractC65056Vlv.A1D(list2, 3);
        if (!C65054Vlt.areEqual(A1D, A1D2)) {
            Number number = (Number) AbstractC65056Vlv.A0o(AbstractC65056Vlv.A15(A1D));
            if (number != null) {
                int intValue = number.intValue();
                Number number2 = (Number) AbstractC65056Vlv.A0o(AbstractC65056Vlv.A15(A1D2));
                if (number2 == null || intValue != number2.intValue()) {
                }
            }
            return false;
        }
        return A1N;
    }
}
