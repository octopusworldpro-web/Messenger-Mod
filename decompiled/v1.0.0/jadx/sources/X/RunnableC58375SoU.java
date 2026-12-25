package X;

import com.facebook.messaging.montage.viewer.replystatus.MontageViewerReplyStatusView;

/* renamed from: X.SoU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC58375SoU implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerReplyStatusView$hideRunnable$1";
    public final /* synthetic */ MontageViewerReplyStatusView A00;

    public RunnableC58375SoU(MontageViewerReplyStatusView montageViewerReplyStatusView) {
        this.A00 = montageViewerReplyStatusView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MontageViewerReplyStatusView montageViewerReplyStatusView = this.A00;
        C58379SoY c58379SoY = montageViewerReplyStatusView.A00;
        if (c58379SoY.A0A == C0PC.A0C) {
            c58379SoY.A03();
        }
        montageViewerReplyStatusView.A06.A07(0.0d);
    }
}
