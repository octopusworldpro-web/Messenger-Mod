package X;

import com.facebook.smartcapture.components.ContourView;
import com.facebook.smartcapture.components.DottedAlignmentView;

/* renamed from: X.YHd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70486YHd implements Runnable {
    public static final String __redex_internal_original_name = "ContourView$updateDottedAlignmentView$1";
    public final /* synthetic */ ContourView A00;

    public RunnableC70486YHd(ContourView contourView) {
        this.A00 = contourView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        DottedAlignmentView dottedAlignmentView = this.A00.A0G;
        dottedAlignmentView.post(new RunnableC70488YHf(dottedAlignmentView));
        dottedAlignmentView.setVisibility(8);
    }
}
