package X;

import android.animation.ValueAnimator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Bqm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23903Bqm extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C193519fS $drawable;
    public final /* synthetic */ boolean $isSelectionAnimated;
    public final /* synthetic */ C191519c0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23903Bqm(C191519c0 c191519c0, C193519fS c193519fS, boolean z) {
        super(0);
        this.$drawable = c193519fS;
        this.this$0 = c191519c0;
        this.$isSelectionAnimated = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        float f;
        if (this.$drawable.A01 != this.this$0.A02) {
            if (this.$isSelectionAnimated && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187876435053018L)) {
                C193519fS c193519fS = this.$drawable;
                int i = this.this$0.A02;
                if (i != c193519fS.A01) {
                    c193519fS.A01 = i;
                    ValueAnimator valueAnimator = c193519fS.A03;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    c193519fS.A03 = null;
                    if (i != 0) {
                        c193519fS.A02 = i;
                    }
                    boolean A0v = AnonymousClass002.A0v(i);
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(c193519fS.A00, A0v ? 1.0f : 0.0f);
                    ofFloat.setDuration(170L);
                    ofFloat.setInterpolator(A0v ? new AccelerateInterpolator() : new DecelerateInterpolator());
                    ofFloat.addUpdateListener(new C23921Br5(c193519fS, 10));
                    AbstractC03130Fr.A00(ofFloat);
                    c193519fS.A03 = ofFloat;
                    return null;
                }
            } else {
                C193519fS c193519fS2 = this.$drawable;
                int i2 = this.this$0.A02;
                if (i2 != c193519fS2.A01) {
                    c193519fS2.A01 = i2;
                    ValueAnimator valueAnimator2 = c193519fS2.A03;
                    if (valueAnimator2 != null) {
                        valueAnimator2.cancel();
                    }
                    c193519fS2.A03 = null;
                    if (i2 != 0) {
                        c193519fS2.A02 = i2;
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    C193519fS.A00(c193519fS2, f);
                    return null;
                }
            }
        }
        return null;
    }
}
