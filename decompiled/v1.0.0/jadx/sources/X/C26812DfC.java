package X;

import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2PhotoViewerFragment;

/* renamed from: X.DfC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26812DfC implements DsF {
    public final /* synthetic */ ImmersiveProfileV2PhotoViewerFragment A00;

    public C26812DfC(ImmersiveProfileV2PhotoViewerFragment immersiveProfileV2PhotoViewerFragment) {
        this.A00 = immersiveProfileV2PhotoViewerFragment;
    }

    @Override // X.DsF
    public final void onDismiss() {
        ImmersiveProfileV2PhotoViewerFragment immersiveProfileV2PhotoViewerFragment = this.A00;
        if (immersiveProfileV2PhotoViewerFragment.A00) {
            return;
        }
        immersiveProfileV2PhotoViewerFragment.A00 = true;
        immersiveProfileV2PhotoViewerFragment.A1Z();
    }
}
