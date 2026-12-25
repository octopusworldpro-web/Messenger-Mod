package X;

import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;

/* loaded from: classes13.dex */
public final class YNQ implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCornerArcCaptionController$requestPlaceholderResize$1$1$1";
    public final /* synthetic */ C68851Xd3 A00;
    public final /* synthetic */ WwU A01;
    public final /* synthetic */ WwU A02;

    public YNQ(C68851Xd3 c68851Xd3, WwU wwU, WwU wwU2) {
        this.A00 = c68851Xd3;
        this.A01 = wwU;
        this.A02 = wwU2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68851Xd3 c68851Xd3 = this.A00;
        if (c68851Xd3.A0F) {
            return;
        }
        MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView = c68851Xd3.A0B;
        W7G w7g = msgrQuicksnapCornerArcCaptionView.A06;
        if ((w7g != null ? w7g.A05 : null) == this.A01) {
            msgrQuicksnapCornerArcCaptionView.A06(this.A02);
        }
    }
}
