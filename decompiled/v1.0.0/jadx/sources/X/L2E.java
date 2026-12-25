package X;

import android.content.Context;
import android.view.View;
import com.facebook.widget.RoundedCornersFrameLayout;

/* loaded from: classes9.dex */
public final class L2E extends RoundedCornersFrameLayout {
    public final /* synthetic */ KOK A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L2E(Context context, KOK kok) {
        super(context);
        this.A00 = kok;
    }

    @Override // android.view.View
    public void offsetTopAndBottom(int i) {
        super.offsetTopAndBottom(i);
        KOK kok = this.A00;
        int i2 = KOK.A08;
        View view = kok.A01;
        if (view instanceof InterfaceC44479Mcc) {
            C65054Vlt.A16(view);
            if (view.isInLayout()) {
                return;
            }
            Object obj = kok.A01;
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.nativetemplates.fb.action.custombottomsheet2.OffsettableObserver");
            ((View) ((InterfaceC44479Mcc) obj)).requestLayout();
        }
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        KOK kok = this.A00;
        int i3 = KOK.A08;
        int size = View.MeasureSpec.getSize(i2);
        int i4 = size - kok.A03;
        if (i4 >= 0) {
            size = i4;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, View.MeasureSpec.getMode(i2)));
    }
}
