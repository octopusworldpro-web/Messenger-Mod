package X;

import com.bloks.components.bkcomponentsvideo.subtitle.BKBloksSubtitlePlugin;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.efo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89173efo implements InterfaceC91466fLR {
    public final /* synthetic */ BKBloksSubtitlePlugin A00;

    public C89173efo(BKBloksSubtitlePlugin bKBloksSubtitlePlugin) {
        this.A00 = bKBloksSubtitlePlugin;
    }

    @Override // X.InterfaceC91466fLR
    public int BdV() {
        BKBloksSubtitlePlugin bKBloksSubtitlePlugin = this.A00;
        A13 a13 = ((AbstractC81456cMe) bKBloksSubtitlePlugin).A09;
        if (a13 == null) {
            InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) bKBloksSubtitlePlugin).A08;
            if (interfaceC92337faM != null) {
                return interfaceC92337faM.Bda();
            }
            return 0;
        }
        VideoPlayerParams videoPlayerParams = bKBloksSubtitlePlugin.A00;
        if (videoPlayerParams == null) {
            return 0;
        }
        String str = videoPlayerParams.A12;
        PlayerOrigin playerOrigin = ((AbstractC81456cMe) bKBloksSubtitlePlugin).A03;
        if (playerOrigin != null) {
            return a13.A00(playerOrigin, str);
        }
        throw AnonymousClass001.A0Q();
    }
}
