package X;

import android.view.View;
import android.widget.TextView;
import com.facebook.messaging.montage.composer.art.bottomsheetpicker.BottomSheetTabTextView;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.eEk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnLayoutChangeListenerC87606eEk implements View.OnLayoutChangeListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ C87326e7P A02;
    public final /* synthetic */ List A03;

    public ViewOnLayoutChangeListenerC87606eEk(C87326e7P c87326e7P, List list, float f, float f2) {
        this.A03 = list;
        this.A00 = f;
        this.A01 = f2;
        this.A02 = c87326e7P;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i != i7 - i5) {
            List<BottomSheetTabTextView> list = this.A03;
            int A02 = AbstractC51771PlN.A02(view, view.getWidth());
            float f = this.A00;
            float f2 = this.A01;
            float textSize = ((TextView) AbstractC65056Vlv.A0j(list)).getTextSize();
            double d = 0.0d;
            for (BottomSheetTabTextView bottomSheetTabTextView : list) {
                d += bottomSheetTabTextView.getPaint().measureText(BottomSheetTabTextView.A00(bottomSheetTabTextView));
            }
            float f3 = (((float) d) * f) / textSize;
            int i9 = 0;
            for (BottomSheetTabTextView bottomSheetTabTextView2 : list) {
                int i10 = (int) bottomSheetTabTextView2.A00;
                i9 += Math.max(bottomSheetTabTextView2.getPaddingLeft(), i10) + Math.max(bottomSheetTabTextView2.getPaddingRight(), i10) + 1;
            }
            float max = f3 <= A02 - i9 ? f : Math.max(f2, (float) Math.floor((f * r1) / f3));
            if (max > f) {
                max = f;
            }
            if (max != textSize) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((TextView) it.next()).setTextSize(0, max);
                }
                C87326e7P.A03(this.A02, list);
            }
        }
    }
}
