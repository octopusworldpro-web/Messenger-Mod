package X;

import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.V6y, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63604V6y implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewVideoAttachmentView$ensureVideoPopOutContainerRemoved$viewRemovalRunnable$1";
    public final /* synthetic */ C60425TiI A00;

    public RunnableC63604V6y(C60425TiI c60425TiI) {
        this.A00 = c60425TiI;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C60425TiI c60425TiI = this.A00;
        ViewParent parent = c60425TiI.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(c60425TiI);
        }
    }
}
