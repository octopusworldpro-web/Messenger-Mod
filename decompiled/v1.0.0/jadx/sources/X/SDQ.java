package X;

import android.view.View;
import java.util.List;

/* loaded from: classes11.dex */
public final class SDQ implements Runnable {
    public static final String __redex_internal_original_name = "ParticipantViewImpl$shouldKeepAudioViewUntilFirstRemoteVideoFrame$1";
    public final /* synthetic */ C52122Prf A00;
    public final /* synthetic */ C52449PxR A01;

    public SDQ(C52122Prf c52122Prf, C52449PxR c52449PxR) {
        this.A00 = c52122Prf;
        this.A01 = c52449PxR;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C52122Prf c52122Prf = this.A00;
        C52449PxR c52449PxR = this.A01;
        C51192jn c51192jn = C52122Prf.A0V;
        if (c52122Prf.A07 == c52449PxR && c52122Prf.A01 == c52449PxR) {
            c52122Prf.A07 = null;
            List<AbstractC52395PwW> list = c52122Prf.A0H;
            if (list != null) {
                for (AbstractC52395PwW abstractC52395PwW : list) {
                    View A00 = abstractC52395PwW.A00();
                    if (A00 instanceof C52125Prj) {
                        A00.setVisibility(8);
                        try {
                            c52122Prf.removeView(A00);
                        } catch (NullPointerException unused) {
                        }
                        if (A00.equals(c52122Prf.A01)) {
                            c52122Prf.A01 = null;
                        }
                        if (A00 == c52122Prf.A07) {
                            c52122Prf.A07 = null;
                        }
                        abstractC52395PwW.A02();
                    }
                }
            }
        }
    }
}
