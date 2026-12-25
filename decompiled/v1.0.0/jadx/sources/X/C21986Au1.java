package X;

import com.meta.foa.facebook.performancelogging.s2s.FBFOAMediaMessagingSendToSentLogger;

/* renamed from: X.Au1, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21986Au1 extends AbstractC71931YrD implements FBFOAMediaMessagingSendToSentLogger {
    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMediaMessagingSendToSentLogger
    public void disableComponentAttribution() {
        disableComponentAttribution(this.A01);
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMediaMessagingSendToSentLogger
    public void onMediaSendForegroundStart() {
        C24931Sb.A00(this.A01, "media_send_foreground_start", null, this);
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMediaMessagingSendToSentLogger
    public void onMediaSendForegroundStop() {
        C24931Sb.A00(this.A01, "media_send_foreground_stop", null, this);
    }

    @Override // com.meta.foa.facebook.performancelogging.s2s.FBFOAMediaMessagingSendToSentLogger
    public void onMediaSendForegroundSuccess() {
        C1SY c1sy = this.A01;
        C24931Sb.A00(c1sy, "media_send_foreground_success", null, this);
        markerAnnotate(c1sy, "media_fg", true);
    }
}
