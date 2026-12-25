package X;

import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes13.dex */
public final class W3Q extends C397221r {
    public final /* synthetic */ C107635Yr A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W3Q(RecyclerView recyclerView, C107635Yr c107635Yr) {
        super(recyclerView);
        this.A00 = c107635Yr;
    }

    @Override // X.C397221r, X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        C107635Yr c107635Yr = this.A00;
        int[] iArr = C107635Yr.A09;
        C0TE c0te = c107635Yr.A00;
        if (c0te != null) {
            c0te.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        }
        accessibilityNodeInfoCompat.A0D(C0J0.A0e);
        accessibilityNodeInfoCompat.A0D(C0J0.A0Y);
        accessibilityNodeInfoCompat.A0D(C0J0.A0b);
        accessibilityNodeInfoCompat.A0D(C0J0.A0c);
        accessibilityNodeInfoCompat.A0D(C0J0.A0Z);
        accessibilityNodeInfoCompat.A0D(C0J0.A0X);
        accessibilityNodeInfoCompat.A02.setScrollable(false);
    }
}
