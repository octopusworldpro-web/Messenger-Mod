package X;

import com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes11.dex */
public abstract class R3L {
    public static final void A00(C1417576e c1417576e, Boolean bool, Boolean bool2, String str, String str2, String str3, long[] jArr, int i, int i2, long j, boolean z, boolean z2, boolean z3) {
        if (!MediaStreamTrack.VIDEO_TRACK_KIND.equals(str)) {
            z = false;
        }
        AQ4 aq4 = new AQ4();
        aq4.A06(str);
        aq4.A07(str3);
        AbstractC51771PlN.A1K(aq4, str2);
        new C58014SiA(i, 53).invoke(aq4);
        new C92423fbw(z, 81).invoke(aq4);
        aq4.A04(i2);
        aq4.A02 = j;
        new C92423fbw(z2, 80).invoke(aq4);
        new C92423fbw(z3, 82).invoke(aq4);
        new VRZ(jArr, 29).invoke(aq4);
        new VRZ(bool, 30).invoke(aq4);
        new VRZ(bool2, 31).invoke(aq4);
        C189219Uz.A03(c1417576e, new StartSendMessageLoggingEvent(aq4));
    }
}
