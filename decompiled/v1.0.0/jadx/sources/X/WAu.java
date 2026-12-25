package X;

import android.widget.FrameLayout;
import android.widget.TextView;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class WAu extends FrameLayout {
    public int A00;
    public TextView A01;
    public Function0 A02;
    public boolean A03;
    public boolean A04;

    public static final void A00(WAu wAu) {
        TextView textView;
        int i;
        if (wAu.A00 <= 0 || !wAu.A03) {
            textView = wAu.A01;
            i = 4;
        } else {
            textView = wAu.A01;
            textView.setText(AbstractC171778fV.A00(C4NB.A07(wAu), wAu.A00));
            i = 0;
        }
        textView.setVisibility(i);
    }

    @Override // android.view.View
    public boolean hasOverlappingRendering() {
        return this.A01.getVisibility() == 0;
    }
}
