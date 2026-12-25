package X;

import android.animation.TimeAnimator;
import android.os.SystemClock;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ub4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62083Ub4 {
    public static final C61316U4a A0J;
    public static final C61316U4a[] A0M;
    public static final C61316U4a A0N;
    public static final C61316U4a A0O;
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public TimeAnimator A05;
    public InterfaceC64502Vcn A06;
    public boolean A07;
    public boolean A08;
    public final C25651We A09;
    public final C25651We A0A;
    public final C25651We A0B;
    public final C25651We A0C;
    public final XHu A0D;
    public final InterfaceC23883BqS A0E;
    public final InterfaceC27615Dvv A0F;
    public final Function0 A0G;
    public final Function0 A0H;
    public final boolean A0I;
    public static final float[] A0L = {1.0f, 1.06f, 0.98f, 1.02f, 1.0f};
    public static final float[] A0K = {0.0f, 0.25f, 0.55f, 0.8f, 1.0f};

    static {
        C61316U4a c61316U4a = new C61316U4a();
        c61316U4a.A00 = 0.42f;
        c61316U4a.A01 = 1.0f;
        c61316U4a.A02 = 1.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0N = c61316U4a;
        C61316U4a c61316U4a2 = new C61316U4a();
        c61316U4a2.A00 = 0.0f;
        c61316U4a2.A01 = 0.58f;
        c61316U4a2.A02 = 1.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0J = c61316U4a2;
        C61316U4a c61316U4a3 = new C61316U4a();
        c61316U4a3.A00 = 0.42f;
        c61316U4a3.A01 = 0.58f;
        c61316U4a3.A02 = 1.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0O = c61316U4a3;
        A0M = new C61316U4a[]{c61316U4a2, c61316U4a3, c61316U4a3, c61316U4a};
    }

    public C62083Ub4(XHu xHu, Function0 function0, Function0 function02, boolean z) {
        this.A0G = function0;
        this.A0I = z;
        this.A0D = xHu;
        this.A0H = function02;
        C62403Db A00 = C3DZ.A00(null);
        this.A0E = A00;
        this.A0F = A00;
        Float A0K2 = AbstractC213619x.A0K();
        this.A0A = AbstractC57875Sfu.A0P(A0K2);
        Float valueOf = Float.valueOf(1.0f);
        this.A0B = AbstractC57875Sfu.A0P(valueOf);
        this.A0C = AbstractC57875Sfu.A0P(valueOf);
        this.A09 = AbstractC57875Sfu.A0P(A0K2);
        this.A02 = 1.0f;
        this.A03 = 0.4f;
        this.A08 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0010, code lost:
    
        if (r4 < 0) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0012, code lost:
    
        r4 = 3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final float A00(float f) {
        int i;
        float A02 = C1IJ.A02(f);
        float[] fArr = A0K;
        int i2 = 0;
        while (true) {
            if (fArr[i2] <= A02) {
                i2++;
                if (i2 >= 5) {
                    break;
                }
            } else {
                i = i2 - 1;
            }
        }
        float f2 = fArr[i];
        int i3 = i + 1;
        float A00 = A0M[i].A00((A02 - f2) / (fArr[i3] - f2));
        float[] fArr2 = A0L;
        return AbstractC166108Oq.A01(fArr2[i3], fArr2[i], A00);
    }

    public static final void A01(C62083Ub4 c62083Ub4) {
        if (c62083Ub4.A05 == null && c62083Ub4.A08 && !A05(c62083Ub4)) {
            c62083Ub4.A01 = 0.0f;
            TimeAnimator timeAnimator = (TimeAnimator) c62083Ub4.A0H.invoke();
            timeAnimator.setTimeListener(new C62109UbZ(c62083Ub4, 1));
            AbstractC03130Fr.A00(timeAnimator);
            c62083Ub4.A05 = timeAnimator;
        }
    }

    public static final void A02(C62083Ub4 c62083Ub4) {
        XL0 xl0;
        if (c62083Ub4.A07) {
            c62083Ub4.A07 = false;
            XHu xHu = c62083Ub4.A0D;
            if (xHu == null || (xl0 = xHu.A02) == null) {
                return;
            }
            xHu.A02 = null;
            if (SystemClock.uptimeMillis() < xHu.A00) {
                xl0.A00.cancel();
            }
        }
    }

    public static final void A03(C62083Ub4 c62083Ub4, boolean z) {
        XL0 xl0;
        XHu xHu = c62083Ub4.A0D;
        boolean z2 = false;
        if (xHu != null) {
            XL0 xl02 = xHu.A02;
            if (xl02 != null) {
                xHu.A02 = null;
                if (SystemClock.uptimeMillis() < xHu.A00) {
                    xl02.A00.cancel();
                }
            }
            Object invoke = xHu.A04.invoke();
            if (invoke != null && AbstractC213719y.A1W(invoke, xHu.A06) && AbstractC213719y.A1a(xHu.A03) && (xl0 = (XL0) xHu.A05.invoke(invoke)) != null) {
                xHu.A02 = xl0;
                XHu.A00(xHu, xl0, z);
                z2 = true;
            }
        }
        c62083Ub4.A07 = z2;
    }

    private final void A04(boolean z) {
        InterfaceC64502Vcn interfaceC64502Vcn = this.A06;
        if (interfaceC64502Vcn != null) {
            interfaceC64502Vcn.cancel();
        }
        if (A05(this)) {
            this.A06 = null;
            AbstractC23094Bac.A1S(this.A0C, AbstractC57877Sfw.A00(z ? 1 : 0));
            AbstractC23094Bac.A1S(this.A09, z ? 1.0f : 0.0f);
        } else {
            C62508UkK A00 = C62508UkK.A00(this.A09, AbstractC57877Sfw.A0V(this.A0C, AbstractC57877Sfw.A00(z ? 1 : 0), 300L), AbstractC27621Dw1.A00(z ? 1 : 0), 300L);
            this.A06 = A00;
            A00.start();
        }
    }

    public static final boolean A05(C62083Ub4 c62083Ub4) {
        return c62083Ub4.A0I || AbstractC213719y.A1a(c62083Ub4.A0G);
    }

    public final void A06(String str, boolean z, boolean z2) {
        C65054Vlt.A17(str, 0);
        InterfaceC23883BqS interfaceC23883BqS = this.A0E;
        if (!z) {
            if (C62403Db.A00(str, AbstractC33231nU.A01, (C62403Db) interfaceC23883BqS)) {
                A02(this);
                this.A02 = AbstractC57877Sfw.A03(this.A0B);
                this.A03 = 0.0f;
                A04(false);
                return;
            }
            return;
        }
        boolean z3 = interfaceC23883BqS.getValue() != null;
        C3B1.A08(interfaceC23883BqS, str);
        if (!z3) {
            this.A00 = 0.0f;
            A04(true);
            if (this.A08 && !A05(this)) {
                A03(this, z2);
            }
        }
        A01(this);
    }

    public boolean equals(Object obj) {
        return this == obj;
    }

    public int hashCode() {
        return System.identityHashCode(this);
    }

    public C62083Ub4() {
        this(null, AbstractC23093Bab.A10(919), YW1.A00, false);
    }
}
