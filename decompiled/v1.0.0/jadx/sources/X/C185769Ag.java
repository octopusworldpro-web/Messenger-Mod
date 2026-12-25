package X;

import android.animation.ValueAnimator;
import android.view.animation.DecelerateInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9Ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C185769Ag extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $heightPx;
    public final /* synthetic */ C9AZ $insetDecoration;
    public final /* synthetic */ boolean $isShowing;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185769Ag(C9AZ c9az, float f, boolean z) {
        super(0);
        this.$insetDecoration = c9az;
        this.$isShowing = z;
        this.$heightPx = f;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0020  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        RecyclerView recyclerView;
        WeakReference weakReference;
        C9AZ c9az = this.$insetDecoration;
        int i = this.$isShowing ? (int) this.$heightPx : 0;
        ValueAnimator valueAnimator = c9az.A01;
        if (valueAnimator == null) {
            z = false;
        } else {
            c9az.A01 = null;
            valueAnimator.removeAllListeners();
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.cancel();
            z = true;
        }
        if (i != c9az.A00) {
            WeakReference weakReference2 = c9az.A02;
            if (weakReference2 != null) {
                recyclerView = (RecyclerView) weakReference2.get();
                if (recyclerView != null && recyclerView.isLaidOut()) {
                    ValueAnimator ofInt = ValueAnimator.ofInt(c9az.A00, i);
                    ofInt.setDuration(300L);
                    ofInt.setInterpolator(new DecelerateInterpolator());
                    ofInt.addUpdateListener(new BGN(recyclerView, c9az, 1));
                    ofInt.addListener(new C58667StZ(recyclerView, c9az, i));
                    c9az.A01 = ofInt;
                    AbstractC03130Fr.A00(ofInt);
                }
            } else {
                recyclerView = null;
            }
            c9az.A00 = i;
            if (recyclerView != null) {
            }
        } else if (z && (weakReference = c9az.A02) != null) {
            recyclerView = (RecyclerView) weakReference.get();
            if (recyclerView != null) {
                C9AZ.A00(recyclerView);
            }
        }
        return new C2bT(new C57913SgX(this.$insetDecoration, 8));
    }
}
