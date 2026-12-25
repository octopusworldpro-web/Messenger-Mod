package X;

import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;

/* renamed from: X.ZGl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72696ZGl extends AbstractC39823KEn {
    public MessagingConnectionBlackoutLogger A00;
    public C77828bK9 A01;

    @Override // X.C1KN
    public String Dkh() {
        return "ConnectionBlackoutLoggerComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC71805Yoi.A1U(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        AQ7.A00(this.A00);
    }
}
