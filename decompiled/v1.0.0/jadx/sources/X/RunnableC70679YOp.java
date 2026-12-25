package X;

import android.graphics.Typeface;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;

/* renamed from: X.YOp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70679YOp implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCornerArcCaptionController$renderPlaceholderIfCameraAllows$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Typeface A01;
    public final /* synthetic */ C68851Xd3 A02;
    public final /* synthetic */ WwU A03;

    public RunnableC70679YOp(Typeface typeface, C68851Xd3 c68851Xd3, WwU wwU, int i) {
        this.A02 = c68851Xd3;
        this.A00 = i;
        this.A01 = typeface;
        this.A03 = wwU;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68851Xd3 c68851Xd3 = this.A02;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c68851Xd3.A08;
        if (!msgrQuicksnapComposerFragment.A2O && msgrQuicksnapComposerFragment.A0z != null) {
            if (c68851Xd3.A00 == this.A00) {
                c68851Xd3.A00 = 0;
                return;
            }
            return;
        }
        int i = this.A00;
        Typeface typeface = this.A01;
        WwU wwU = this.A03;
        if (c68851Xd3.A0F || i != c68851Xd3.A01) {
            return;
        }
        MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView = c68851Xd3.A0B;
        msgrQuicksnapCornerArcCaptionView.A05(typeface, i);
        msgrQuicksnapCornerArcCaptionView.A06(wwU);
        msgrQuicksnapCornerArcCaptionView.A07(AbstractC51769PlL.A16(c68851Xd3.A0A));
        C68851Xd3.A00(c68851Xd3);
        if (!c68851Xd3.A08.A2O || wwU == null) {
            return;
        }
        C68851Xd3.A04(c68851Xd3, wwU);
    }
}
