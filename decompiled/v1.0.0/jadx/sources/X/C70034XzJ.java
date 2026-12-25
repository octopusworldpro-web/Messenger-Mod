package X;

import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCaptionEditText;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;

/* renamed from: X.XzJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70034XzJ implements InterfaceC71126YdB {
    public final /* synthetic */ C68851Xd3 A00;

    public C70034XzJ(C68851Xd3 c68851Xd3) {
        this.A00 = c68851Xd3;
    }

    @Override // X.InterfaceC71126YdB
    public final void onDismiss() {
        C68851Xd3 c68851Xd3 = this.A00;
        MsgrQuicksnapCaptionEditText msgrQuicksnapCaptionEditText = c68851Xd3.A0A;
        msgrQuicksnapCaptionEditText.setText("");
        if (!msgrQuicksnapCaptionEditText.isFocused()) {
            MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView = c68851Xd3.A0B;
            msgrQuicksnapCornerArcCaptionView.setAlpha(0.0f);
            C62088UbA.A00(msgrQuicksnapCornerArcCaptionView, 1.0f).start();
        }
        MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView2 = c68851Xd3.A0B;
        msgrQuicksnapCornerArcCaptionView2.announceForAccessibility(msgrQuicksnapCornerArcCaptionView2.getContext().getString(2132031527));
    }
}
