package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionDialSource;

/* loaded from: classes13.dex */
public final class YKM implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapAudienceDialImpl$finishStartShownAfterNextFrame$1$1";
    public final /* synthetic */ C67789Wx6 A00;
    public final /* synthetic */ C68959Xf9 A01;

    public YKM(C67789Wx6 c67789Wx6, C68959Xf9 c68959Xf9) {
        this.A01 = c68959Xf9;
        this.A00 = c67789Wx6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68959Xf9 c68959Xf9 = this.A01;
        C67789Wx6 c67789Wx6 = c68959Xf9.A07;
        C67789Wx6 c67789Wx62 = this.A00;
        if (c67789Wx6 == c67789Wx62) {
            if (!c68959Xf9.A0U || !C68959Xf9.A0B(c68959Xf9)) {
                c67789Wx62.A0D = false;
                return;
            }
            MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource = c68959Xf9.A0G;
            if (msgrQuicksnapAudienceOptionDialSource.A0Q) {
                return;
            }
            msgrQuicksnapAudienceOptionDialSource.A0Q = true;
            C68917XeK c68917XeK = msgrQuicksnapAudienceOptionDialSource.A0E.A04;
            c68917XeK.A08 = true;
            C68478XMa c68478XMa = c68917XeK.A00;
            if (c68478XMa != null) {
                c68917XeK.A01 = c68478XMa;
            }
        }
    }
}
