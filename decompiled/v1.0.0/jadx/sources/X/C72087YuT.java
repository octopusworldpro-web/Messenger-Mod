package X;

import android.media.projection.MediaProjection;

/* renamed from: X.YuT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72087YuT extends MediaProjection.Callback {
    public final /* synthetic */ MediaProjection A00;
    public final /* synthetic */ C76625atc A01;

    public C72087YuT(MediaProjection mediaProjection, C76625atc c76625atc) {
        this.A01 = c76625atc;
        this.A00 = mediaProjection;
    }

    @Override // android.media.projection.MediaProjection.Callback
    public void onStop() {
        C76625atc c76625atc = this.A01;
        if (c76625atc.A02 == this.A00) {
            C76625atc.A02(c76625atc.A0B, c76625atc, !c76625atc.A09);
        }
    }
}
