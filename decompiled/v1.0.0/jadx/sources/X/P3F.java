package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapDialSessionLists;

/* loaded from: classes10.dex */
public final class P3F implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapDialSessionLists$endSession$1";
    public final /* synthetic */ MsgrQuicksnapDialSessionLists A00;

    public P3F(MsgrQuicksnapDialSessionLists msgrQuicksnapDialSessionLists) {
        this.A00 = msgrQuicksnapDialSessionLists;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapDialSessionLists msgrQuicksnapDialSessionLists = this.A00;
        msgrQuicksnapDialSessionLists.A07 = null;
        msgrQuicksnapDialSessionLists.A0D = false;
        msgrQuicksnapDialSessionLists.A08 = null;
    }
}
