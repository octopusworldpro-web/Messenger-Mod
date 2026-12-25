package X;

import android.view.View;

/* renamed from: X.Qdv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53492Qdv extends AbstractC21951AtR {
    public float A00;
    public float A01;
    public Q1S A02;
    public boolean A03;
    public final /* synthetic */ C52718Q8t A04;

    public C53492Qdv(C52718Q8t c52718Q8t) {
        this.A04 = c52718Q8t;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfX(C138236wF c138236wF) {
        C65054Vlt.A17(c138236wF, 0);
        C52718Q8t c52718Q8t = this.A04;
        View childAt = c52718Q8t.A0H.getChildAt(0);
        C65054Vlt.A18(childAt, "null cannot be cast to non-null type com.facebook.fbui.popover.PopoverListView");
        this.A02 = (Q1S) childAt;
        boolean z = (AbstractC51770PlM.A0C(c52718Q8t.A0H).gravity & 112) != 80;
        this.A03 = z;
        if (c138236wF.A01 == 0.0d) {
            this.A03 = !z;
        }
        this.A00 = -1.0f;
        ((C66019W5z) AbstractC213519w.A0l(c52718Q8t.A01)).A01(this.A02);
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfZ(C138236wF c138236wF) {
        View childAt;
        ((C66019W5z) AbstractC213519w.A0l(this.A04.A01)).A00(this.A02);
        Q1S q1s = this.A02;
        int firstVisiblePosition = q1s != null ? q1s.getFirstVisiblePosition() : 0;
        Q1S q1s2 = this.A02;
        int lastVisiblePosition = q1s2 != null ? q1s2.getLastVisiblePosition() : 0;
        if ((lastVisiblePosition - firstVisiblePosition) + 1 == 0 || firstVisiblePosition > lastVisiblePosition) {
            return;
        }
        int i = firstVisiblePosition;
        while (true) {
            Q1S q1s3 = this.A02;
            if (q1s3 != null && (childAt = q1s3.getChildAt(i - firstVisiblePosition)) != null) {
                childAt.setAlpha(1.0f);
            }
            if (i == lastVisiblePosition) {
                return;
            } else {
                i++;
            }
        }
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        View childAt;
        View childAt2;
        View childAt3;
        View childAt4;
        C65054Vlt.A13(c138236wF);
        float f = (float) c138236wF.A09.A00;
        Q1S q1s = this.A02;
        int firstVisiblePosition = q1s != null ? q1s.getFirstVisiblePosition() : 0;
        Q1S q1s2 = this.A02;
        int lastVisiblePosition = q1s2 != null ? q1s2.getLastVisiblePosition() : 0;
        int i = (lastVisiblePosition - firstVisiblePosition) + 1;
        if (i == 0) {
            return;
        }
        double d = f;
        if (d >= 0.5d) {
            float f2 = this.A00;
            if (f2 < 0.0f) {
                this.A00 = f;
                f2 = f;
                this.A01 = ((float) (c138236wF.A01 - d)) / i;
            }
            float f3 = f - f2;
            int i2 = (int) (f3 / this.A01);
            float A01 = (float) AbstractC61902USm.A01(f3, i2 * r4, (i2 + 1) * r4, 0.0d, 1.0d);
            if (this.A03) {
                for (int i3 = firstVisiblePosition; i3 < i2; i3++) {
                    Q1S q1s3 = this.A02;
                    if (q1s3 != null && (childAt = q1s3.getChildAt(i3 - firstVisiblePosition)) != null) {
                        childAt.setAlpha(1.0f);
                    }
                }
            } else {
                i2 = lastVisiblePosition - i2;
                int i4 = i2 + 1;
                if (i4 <= lastVisiblePosition) {
                    while (true) {
                        Q1S q1s4 = this.A02;
                        if (q1s4 != null && (childAt3 = q1s4.getChildAt(lastVisiblePosition - firstVisiblePosition)) != null) {
                            childAt3.setAlpha(1.0f);
                        }
                        if (lastVisiblePosition == i4) {
                            break;
                        } else {
                            lastVisiblePosition--;
                        }
                    }
                }
            }
            Q1S q1s5 = this.A02;
            if (q1s5 == null || (childAt2 = q1s5.getChildAt(i2)) == null) {
                return;
            }
            childAt2.setAlpha(A01);
            return;
        }
        if (firstVisiblePosition > lastVisiblePosition) {
            return;
        }
        int i5 = firstVisiblePosition;
        while (true) {
            Q1S q1s6 = this.A02;
            if (q1s6 != null && (childAt4 = q1s6.getChildAt(i5 - firstVisiblePosition)) != null) {
                childAt4.setAlpha(0.0f);
            }
            if (i5 == lastVisiblePosition) {
                return;
            } else {
                i5++;
            }
        }
    }
}
