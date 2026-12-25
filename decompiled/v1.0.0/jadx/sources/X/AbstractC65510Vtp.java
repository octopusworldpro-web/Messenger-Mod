package X;

import android.content.Context;

/* renamed from: X.Vtp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65510Vtp extends C65452Vsq implements C5K2 {
    public static final int[] A01 = new int[2];
    public final C65539VuI A00;

    public AbstractC65510Vtp(Context context) {
        super(context);
        this.A00 = new C65539VuI(this);
    }

    @Override // X.C65452Vsq
    public void A0c(boolean z, int i, int i2, int i3, int i4) {
        C65539VuI c65539VuI = ((C92514fdr) this).A00;
        C65513Vts c65513Vts = c65539VuI.A00;
        int i5 = 0;
        if (c65539VuI.A02 && c65513Vts != null) {
            long j = C46362aN.A01;
            int i6 = i3 - i;
            int i7 = i4 - i2;
            c65513Vts.A05(AbstractC46372aO.A05(i6, i6, i7, i7), null);
            c65539VuI.A02 = false;
        }
        C65536VuF c65536VuF = c65539VuI.A01;
        if (c65536VuF != null) {
            c65539VuI.A02(c65536VuF);
            while (true) {
                if (!c65536VuF.equals(c65539VuI.A01)) {
                    if (i5 <= 4) {
                        c65536VuF = c65539VuI.A01;
                        if (c65536VuF == null) {
                            break;
                        }
                        c65539VuI.A02(c65536VuF);
                        i5++;
                    } else {
                        C1IE.A02("RootHostDelegate", "More than 4 recursive mount attempts. Skipping mounting the latest version.");
                        break;
                    }
                } else {
                    break;
                }
            }
        }
        C65452Vsq.A01(this);
    }

    public void A0d(C65513Vts c65513Vts) {
        C65536VuF c65536VuF;
        C65539VuI c65539VuI = ((C92514fdr) this).A00;
        if (C65054Vlt.areEqual(c65539VuI.A00, c65513Vts)) {
            return;
        }
        C65513Vts c65513Vts2 = c65539VuI.A00;
        if (c65513Vts2 != null) {
            c65513Vts2.A03 = null;
        }
        c65539VuI.A00 = c65513Vts;
        if (c65513Vts != null) {
            C65539VuI c65539VuI2 = c65513Vts.A03;
            if (c65539VuI2 != null && !c65539VuI2.equals(c65539VuI)) {
                throw AnonymousClass001.A0Y("Must detach from previous host listener first");
            }
            c65513Vts.A03 = c65539VuI;
            c65536VuF = c65513Vts.A04;
        } else {
            c65536VuF = null;
        }
        c65539VuI.A01(c65536VuF);
    }

    @Override // X.C5K2
    public void Er8(EnumC38941zG enumC38941zG) {
        C65539VuI c65539VuI = ((C92514fdr) this).A00;
        AbstractC90934gE.A00(c65539VuI.A03, c65539VuI.A00(), enumC38941zG);
    }

    @Override // android.view.View
    public void offsetLeftAndRight(int i) {
        super.offsetLeftAndRight(i);
        Er8(EnumC38941zG.A05);
    }

    @Override // android.view.View
    public void offsetTopAndBottom(int i) {
        super.offsetTopAndBottom(i);
        Er8(EnumC38941zG.A05);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1522178918);
        super.onAttachedToWindow();
        ((C92514fdr) this).A00.A00().A0D();
        C07F.A0C(-2142187806, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1729796356);
        super.onDetachedFromWindow();
        ((C92514fdr) this).A00.A00().A0E();
        C07F.A0C(1596863422, A06);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        C65539VuI c65539VuI = ((C92514fdr) this).A00;
        long A04 = C46362aN.A04(i, i2);
        int[] iArr = A01;
        if (C46362aN.A09(A04) && C46362aN.A08(A04)) {
            c65539VuI.A02 = true;
            iArr[0] = C46362aN.A01(A04);
            iArr[1] = C46362aN.A00(A04);
        } else {
            C65513Vts c65513Vts = c65539VuI.A00;
            if (c65513Vts == null) {
                super.onMeasure(i, i2);
                return;
            } else {
                c65513Vts.A05(A04, iArr);
                c65539VuI.A02 = false;
            }
        }
        setMeasuredDimension(iArr[0], iArr[1]);
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        super.setTranslationX(f);
        EnumC38941zG enumC38941zG = EnumC38941zG.A05;
        C65539VuI c65539VuI = ((C92514fdr) this).A00;
        AbstractC90934gE.A00(c65539VuI.A03, c65539VuI.A00(), enumC38941zG);
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        Er8(EnumC38941zG.A05);
    }
}
