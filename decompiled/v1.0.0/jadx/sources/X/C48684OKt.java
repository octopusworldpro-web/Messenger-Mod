package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.OKt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48684OKt {
    public float A00;
    public int A01;
    public ValueAnimator A02;
    public ValueAnimator A03;
    public C58687Stu A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public final C25651We A08;
    public final C25651We A09;
    public final C25651We A0A;
    public final C25651We A0B;
    public final C25651We A0C;
    public final boolean A0D;

    public C48684OKt(boolean z) {
        this.A0D = z;
        Float A0i = AbstractC166108Oq.A0i();
        this.A09 = new C25651We(A0i);
        Float A0K = AbstractC213619x.A0K();
        this.A0A = new C25651We(A0K);
        this.A0C = new C25651We(A0K);
        this.A08 = new C25651We(new C189689Wv(0));
        this.A0B = new C25651We(A0i);
    }

    public final void A00() {
        ValueAnimator valueAnimator = this.A03;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A03 = null;
        ValueAnimator valueAnimator2 = this.A02;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.A02 = null;
        this.A00 = 0.0f;
        this.A01 = 0;
        this.A05 = false;
        C58687Stu c58687Stu = this.A04;
        if (c58687Stu != null) {
            c58687Stu.A00(0.0f);
        }
        this.A06 = false;
        C25651We c25651We = this.A09;
        Float A0i = AbstractC166108Oq.A0i();
        c25651We.A02(A0i);
        C25651We c25651We2 = this.A0A;
        Float valueOf = Float.valueOf(0.0f);
        c25651We2.A02(valueOf);
        this.A0C.A02(valueOf);
        this.A08.A02(new C189689Wv(0));
        this.A0B.A02(A0i);
    }

    public final void A01(View view, EnumC47557Noy enumC47557Noy, float f, boolean z) {
        float A02 = C1IJ.A02(f);
        if (z && this.A0D) {
            if (A02 < 1.0f) {
                if (A02 < 0.9f) {
                    this.A05 = false;
                }
                int i = (int) (8.0f * A02);
                if (i > this.A01 && i > 0) {
                    C68907Xe5.A04(view, EnumC47588NpT.A08);
                }
                this.A01 = i;
            } else if (!this.A05) {
                this.A05 = true;
                C68907Xe5.A04(view, enumC47557Noy.armedType);
            }
        }
        this.A00 = A02;
        C58687Stu c58687Stu = this.A04;
        if (c58687Stu != null) {
            c58687Stu.A00(A02);
        }
        boolean z2 = this.A00 >= 1.0f;
        if (z2 != this.A06) {
            this.A06 = z2;
            ValueAnimator valueAnimator = this.A03;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.A03 = null;
            ValueAnimator valueAnimator2 = this.A02;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            this.A02 = null;
            if (this.A07) {
                float A022 = C1IJ.A02(z2 ? 1.0f : 0.0f);
                AbstractC23094Bac.A1S(this.A09, 1.0f - A022);
                C25651We c25651We = this.A0A;
                Float valueOf = Float.valueOf(A022);
                c25651We.A02(valueOf);
                this.A0C.A02(valueOf);
            } else {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(AbstractC213519w.A01(this.A0A.A00), z2 ? 1.0f : 0.0f);
                ofFloat.setDuration(200L);
                C45362Mr7.A00(ofFloat, this, 1);
                AbstractC03130Fr.A00(ofFloat);
                this.A03 = ofFloat;
                if (z2) {
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(1.0f, 1.25f, 1.0f);
                    AbstractC45135MnE.A0y(ofFloat2, 500L);
                    C45362Mr7.A00(ofFloat2, this, 2);
                    AbstractC03130Fr.A00(ofFloat2);
                    this.A02 = ofFloat2;
                    return;
                }
            }
            AbstractC23094Bac.A1S(this.A0B, 1.0f);
        }
    }
}
