package X;

import android.view.View;
import java.lang.ref.WeakReference;

/* renamed from: X.SHo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57120SHo implements Runnable {
    public static final String __redex_internal_original_name = "MultipickerGalleryPluginComponentSpec$InputFocusHandoff$AccessibilityFocusRequest";
    public int A00 = 12;
    public final String A01;
    public final WeakReference A02;
    public final /* synthetic */ SJX A03;

    public RunnableC57120SHo(SJX sjx, String str, WeakReference weakReference) {
        this.A03 = sjx;
        this.A02 = weakReference;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public void run() {
        View A0E = AbstractC166108Oq.A0E(this.A02);
        if (A0E != null && A0E.isAttachedToWindow()) {
            View findViewWithTag = A0E.findViewWithTag(this.A01);
            if (findViewWithTag == null || !C71946YrS.A0T(findViewWithTag)) {
                int i = this.A00;
                if (i > 0) {
                    this.A00 = i - 1;
                    this.A03.A07.postDelayed(this, 50L);
                    return;
                }
            } else {
                C2LV.A0B(findViewWithTag);
            }
        }
        SJX sjx = this.A03;
        if (sjx.A03 == this) {
            sjx.A03 = null;
        }
    }
}
