package X;

import android.app.Dialog;

/* renamed from: X.ZQy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72781ZQy extends AbstractC66903aq {
    public final /* synthetic */ Dialog A00;
    public final /* synthetic */ RunnableC79235biI A01;

    public C72781ZQy(Dialog dialog, RunnableC79235biI runnableC79235biI) {
        this.A01 = runnableC79235biI;
        this.A00 = dialog;
    }

    @Override // X.AbstractC66903aq
    public final void A00() {
        AbstractDialogInterfaceOnCancelListenerC72773ZQq abstractDialogInterfaceOnCancelListenerC72773ZQq = this.A01.A01;
        abstractDialogInterfaceOnCancelListenerC72773ZQq.A01.set(null);
        abstractDialogInterfaceOnCancelListenerC72773ZQq.A08();
        Dialog dialog = this.A00;
        if (dialog.isShowing()) {
            dialog.dismiss();
        }
    }
}
