package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapDialSessionLists;

/* loaded from: classes10.dex */
public final class P5T implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapConsumptionAudiencePageOneImpl$savePageOne$1$1$1";
    public final /* synthetic */ OSY A00;
    public final /* synthetic */ C6JZ A01;
    public final /* synthetic */ C157087sX A02;

    public P5T(OSY osy, C6JZ c6jz, C157087sX c157087sX) {
        this.A01 = c6jz;
        this.A00 = osy;
        this.A02 = c157087sX;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C6JZ c6jz = this.A01;
        if (C6JZ.A00(c6jz)) {
            FbUserSession fbUserSession = c6jz.A00;
            if (C145877Sm.A01(fbUserSession) == EnumC145937Sv.A02) {
                MsgrQuicksnapDialSessionLists msgrQuicksnapDialSessionLists = (MsgrQuicksnapDialSessionLists) AbstractC21971Cx.A05(fbUserSession, 147650);
                OSY osy = this.A00;
                long j = this.A02.A02;
                if (osy.A00.isEmpty()) {
                    return;
                }
                msgrQuicksnapDialSessionLists.A01.post(new P5V(osy, msgrQuicksnapDialSessionLists, j));
            }
        }
    }
}
