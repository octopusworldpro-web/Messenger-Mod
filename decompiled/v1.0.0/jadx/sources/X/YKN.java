package X;

import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;

/* loaded from: classes13.dex */
public final class YKN implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapAudienceDialImpl$retakeOwedRingTouches$1";
    public final /* synthetic */ C67789Wx6 A00;
    public final /* synthetic */ C68959Xf9 A01;

    public YKN(C67789Wx6 c67789Wx6, C68959Xf9 c68959Xf9) {
        this.A01 = c68959Xf9;
        this.A00 = c67789Wx6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68959Xf9 c68959Xf9 = this.A01;
        C67789Wx6 c67789Wx6 = c68959Xf9.A07;
        C67789Wx6 c67789Wx62 = this.A00;
        if (c67789Wx6 == c67789Wx62) {
            C69847Xvt c69847Xvt = c68959Xf9.A0I;
            ImmersiveCenterRing immersiveCenterRing = c67789Wx62.A05;
            C67546Wsu c67546Wsu = c67789Wx62.A03;
            c69847Xvt.A01(c67546Wsu != null ? c67546Wsu.A01 : null, immersiveCenterRing);
        }
    }
}
