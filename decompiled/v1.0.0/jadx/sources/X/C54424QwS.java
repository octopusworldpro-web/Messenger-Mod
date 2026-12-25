package X;

import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.view.View;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.QwS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54424QwS {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public View A08;
    public View A09;
    public RLG A0A;
    public R7N A0B;
    public C87335e7Z A0C;
    public AnimatorSet A0D;

    public final void A00(boolean z) {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        int i;
        int i2;
        int i3;
        int i4;
        ValueAnimator valueAnimator3;
        int i5;
        View A01;
        View A012;
        int dimensionPixelSize;
        AnimatorSet animatorSet = this.A0D;
        if (animatorSet == null || !animatorSet.isRunning()) {
            ArrayList A11 = AnonymousClass001.A11();
            RLG rlg = this.A0A;
            if (rlg == null || (A012 = rlg.A01(rlg.A03.A0I())) == null) {
                valueAnimator = null;
            } else {
                boolean z2 = !z;
                int i6 = 0;
                if (z2) {
                    dimensionPixelSize = 0;
                    i6 = AbstractC51769PlL.A07(A012).getDimensionPixelSize(2132410378);
                } else {
                    dimensionPixelSize = AbstractC51769PlL.A07(A012).getDimensionPixelSize(2132410378);
                }
                valueAnimator = ValueAnimator.ofInt(dimensionPixelSize, i6);
                valueAnimator.setDuration(250L);
                C51991PpI.A01(valueAnimator, A012, 5);
                valueAnimator.addListener(new C55317RXp(2, A012, z2));
            }
            A11.add(valueAnimator);
            RLG rlg2 = this.A0A;
            if (rlg2 == null || (A01 = rlg2.A01(rlg2.A03.A0I())) == null) {
                valueAnimator2 = null;
            } else {
                float f = 1.0f;
                float f2 = 0.0f;
                if (z) {
                    f2 = 1.0f;
                    f = 0.0f;
                }
                valueAnimator2 = ValueAnimator.ofFloat(f2, f);
                valueAnimator2.setDuration(250L);
                valueAnimator2.addUpdateListener(new RXr(A01, this, z));
                valueAnimator2.addListener(new RXq(1, A01, this, z));
            }
            A11.add(valueAnimator2);
            if (z) {
                i = this.A06;
                i2 = this.A05;
                i3 = OcrPresenceGate.OPAQUE;
                i4 = OcrPresenceGate.OPAQUE;
            } else {
                i = OcrPresenceGate.OPAQUE;
                i2 = OcrPresenceGate.OPAQUE;
                i3 = this.A06;
                i4 = this.A05;
            }
            ArgbEvaluator argbEvaluator = new ArgbEvaluator();
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.setDuration(250L);
            ofFloat.addUpdateListener(new RXt(argbEvaluator, this, i, i3, i2, i4));
            A11.add(ofFloat);
            if (this.A09 != null) {
                int i7 = 0;
                if (z) {
                    i5 = this.A07;
                } else {
                    i5 = 0;
                    i7 = this.A07;
                }
                valueAnimator3 = ValueAnimator.ofInt(i5, i7);
                valueAnimator3.setDuration(250L);
                C51991PpI.A01(valueAnimator3, this, 4);
                valueAnimator3.addListener(new C55317RXp(1, this, z));
            } else {
                valueAnimator3 = null;
            }
            A11.add(valueAnimator3);
            float f3 = 1.0f;
            float f4 = 0.0f;
            if (z) {
                f4 = 1.0f;
                f3 = 0.0f;
            }
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(f4, f3);
            ofFloat2.setDuration(250L);
            C51991PpI.A01(ofFloat2, this, 3);
            ofFloat2.addListener(new C55317RXp(0, this, z));
            A11.add(ofFloat2);
            A11.removeAll(Collections.singleton(null));
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.A0D = animatorSet2;
            animatorSet2.playTogether(A11);
            AnimatorSet animatorSet3 = this.A0D;
            C65054Vlt.A16(animatorSet3);
            AbstractC03130Fr.A00(animatorSet3);
        }
    }
}
