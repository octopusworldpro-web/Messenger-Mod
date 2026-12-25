package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapDialSessionLists;

/* loaded from: classes10.dex */
public final class P5W implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapDialSessionLists$saveHeld$1$3";
    public final /* synthetic */ C48034Nwt A00;
    public final /* synthetic */ O04 A01;
    public final /* synthetic */ MsgrQuicksnapDialSessionLists A02;

    public P5W(C48034Nwt c48034Nwt, O04 o04, MsgrQuicksnapDialSessionLists msgrQuicksnapDialSessionLists) {
        this.A02 = msgrQuicksnapDialSessionLists;
        this.A00 = c48034Nwt;
        this.A01 = o04;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapDialSessionLists msgrQuicksnapDialSessionLists = this.A02;
        if (C1F3.A07(msgrQuicksnapDialSessionLists.A0C)) {
            C48034Nwt c48034Nwt = this.A00;
            O04 o04 = this.A01;
            if (c48034Nwt != null && c48034Nwt == msgrQuicksnapDialSessionLists.A07) {
                msgrQuicksnapDialSessionLists.A0D = true;
            }
            if (o04 != null && !msgrQuicksnapDialSessionLists.A0D && msgrQuicksnapDialSessionLists.A08 == null) {
                msgrQuicksnapDialSessionLists.A08 = o04.A00(msgrQuicksnapDialSessionLists.A0A);
            }
            MsgrQuicksnapDialSessionLists.A01(msgrQuicksnapDialSessionLists);
        }
    }
}
