package X;

import com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveVideoPlayerView;

/* renamed from: X.OvR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50040OvR implements InterfaceC50939PTd {
    public final /* synthetic */ C45456Mso A00;

    public C50040OvR(C45456Mso c45456Mso) {
        this.A00 = c45456Mso;
    }

    @Override // X.InterfaceC50939PTd
    public void EvG(boolean z) {
        C45456Mso c45456Mso = this.A00;
        ImmersiveVideoPlayerView immersiveVideoPlayerView = c45456Mso.A05;
        if (immersiveVideoPlayerView != null) {
            immersiveVideoPlayerView.A09(z);
        }
        OX1 ox1 = c45456Mso.A04;
        if (ox1 != null) {
            ox1.A05(z);
        }
    }
}
