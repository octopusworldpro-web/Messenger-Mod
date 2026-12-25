package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.4YJ, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4YJ {
    public int A00;
    public int A01;
    public ValueAnimator A02;
    public View A03;
    public View A04;
    public View A05;
    public C4YK A06 = C4YK.A05;
    public C4IS A07;
    public boolean A08;
    public final C0AE A09;
    public final C4YI A0A;

    public C4YJ(C0AE c0ae, C4YI c4yi) {
        this.A09 = c0ae;
        this.A0A = c4yi;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C4IS A00(C4YJ c4yj) {
        ASh aSh;
        C4IS c4is = c4yj.A07;
        if (c4is != null) {
            return c4is;
        }
        C39051zS c39051zS = c4yj.A0A.A00;
        AbstractC213619x.A1O(c39051zS.A0E);
        C65054Vlt.A13(c39051zS.A0D);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344407659004832L)) {
            C57272SOt c57272SOt = new C57272SOt(c39051zS, 3);
            C20963ASg c20963ASg = new C20963ASg();
            c20963ASg.A00 = C0T0.A00(C0PC.A0C, c57272SOt);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            aSh = c20963ASg;
        } else {
            aSh = ASh.A00;
        }
        c4yj.A07 = aSh;
        return aSh;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002c, code lost:
    
        if (X.C23H.A02(r2 * r3.A00) <= 0) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(View view, C4YJ c4yj, boolean z) {
        ValueAnimator valueAnimator = c4yj.A02;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c4yj.A04 = view;
        int i = z ? 0 : c4yj.A06.A01;
        C39051zS c39051zS = c4yj.A0A.A00;
        Function1 function1 = c39051zS.A0B;
        if (function1 != null) {
            C4YK c4yk = c39051zS.A0G.A06;
            int i2 = c4yk.A01;
            float f = i2 > 0 ? i / i2 : 0.0f;
            boolean z2 = c4yk.A03;
            function1.invoke(Boolean.valueOf(z2));
        }
        int i3 = c4yj.A00;
        if (i3 != i) {
            ValueAnimator ofInt = ValueAnimator.ofInt(i3, i);
            ofInt.setDuration(200L);
            ofInt.setInterpolator(new C38091xg());
            ofInt.addUpdateListener(new C5Cd(c4yj, 2));
            AbstractC03130Fr.A00(ofInt);
            c4yj.A02 = ofInt;
        }
    }

    public static final void A02(C4YJ c4yj, int i) {
        int A04 = C1IJ.A04(i, 0, c4yj.A06.A01);
        if (c4yj.A00 != A04) {
            c4yj.A00 = A04;
            C39051zS c39051zS = c4yj.A0A.A00;
            C39051zS.A01(c39051zS);
            if (A04 == 0 || A04 == c4yj.A06.A01) {
                C39051zS.A02(c39051zS);
            }
        }
    }

    public static final boolean A03(View view, C4YJ c4yj, int i) {
        C39051zS c39051zS;
        InterfaceC84734Jr interfaceC84734Jr;
        return view == (i == 0 ? c4yj.A05 : c4yj.A03) && (interfaceC84734Jr = (c39051zS = c4yj.A0A.A00).A07) != null && interfaceC84734Jr.EZC() && AbstractC213719y.A1a(c39051zS.A08);
    }
}
