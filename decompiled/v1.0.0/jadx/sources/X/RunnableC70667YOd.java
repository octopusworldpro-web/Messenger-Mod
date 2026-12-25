package X;

import android.view.View;
import android.view.ViewParent;

/* renamed from: X.YOd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70667YOd implements Runnable {
    public static final String __redex_internal_original_name = "StoryViewerFeedbackTooltipUtil$expandTouchTarget$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ ViewParent A03;

    public RunnableC70667YOd(View view, ViewParent viewParent, int i, int i2) {
        this.A03 = viewParent;
        this.A02 = view;
        this.A00 = i;
        this.A01 = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        ViewParent viewParent = this.A03;
        ((View) viewParent).setTouchDelegate(AbstractC109770lRY.A00(this.A02, viewParent, this.A00, 12, this.A01, 12));
    }
}
