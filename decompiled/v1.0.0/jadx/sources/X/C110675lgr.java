package X;

import com.facebook.video.player.RichVideoPlayer;
import java.lang.ref.WeakReference;

/* renamed from: X.lgr, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110675lgr implements InterfaceC91676fPS {
    public WeakReference A00;

    @Override // X.InterfaceC91676fPS
    public void ErZ() {
        RichVideoPlayer richVideoPlayer;
        WeakReference weakReference = this.A00;
        if (weakReference == null || (richVideoPlayer = (RichVideoPlayer) weakReference.get()) == null) {
            return;
        }
        richVideoPlayer.Fu0(EnumC128896eS.A09);
    }

    @Override // X.InterfaceC91676fPS
    public void Ewh(RichVideoPlayer richVideoPlayer) {
        richVideoPlayer.A0S(true);
        this.A00 = new WeakReference(richVideoPlayer);
    }

    @Override // X.InterfaceC91676fPS
    public void F6x() {
        RichVideoPlayer richVideoPlayer;
        WeakReference weakReference = this.A00;
        if (weakReference == null || (richVideoPlayer = (RichVideoPlayer) weakReference.get()) == null) {
            return;
        }
        richVideoPlayer.Fuo(EnumC128896eS.A09);
    }

    @Override // X.InterfaceC91676fPS
    public void Fn6() {
        this.A00 = null;
    }
}
