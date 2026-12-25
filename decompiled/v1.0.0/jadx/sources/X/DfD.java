package X;

import com.facebook.xapp.messaging.threadview.renderer.photo.components.FullScreenPhotoFragment;

/* loaded from: classes6.dex */
public final class DfD implements DsF {
    public final /* synthetic */ FullScreenPhotoFragment A00;

    public DfD(FullScreenPhotoFragment fullScreenPhotoFragment) {
        this.A00 = fullScreenPhotoFragment;
    }

    @Override // X.DsF
    public final void onDismiss() {
        this.A00.A1Z();
    }
}
