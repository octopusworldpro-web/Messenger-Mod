package X;

import com.facebook.rsys.audiodevicestate.manager.gen.AudioDeviceRtcSession;
import com.facebook.rsys.callintent.gen.CallIntent;
import java.util.List;

/* renamed from: X.cLh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81403cLh {
    public final B0P A00;
    public final AudioDeviceRtcSession A01;
    public final CallIntent A02;
    public final AbstractC83683d0t A03;
    public final List A04;
    public final boolean A05;

    public C81403cLh(B0P b0p, AudioDeviceRtcSession audioDeviceRtcSession, CallIntent callIntent, AbstractC83683d0t abstractC83683d0t, List list, boolean z) {
        C65054Vlt.A0w(abstractC83683d0t);
        this.A02 = callIntent;
        this.A05 = z;
        this.A00 = b0p;
        this.A03 = abstractC83683d0t;
        this.A04 = list;
        this.A01 = audioDeviceRtcSession;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C81403cLh) {
                C81403cLh c81403cLh = (C81403cLh) obj;
                if (!this.A02.equals(c81403cLh.A02) || this.A05 != c81403cLh.A05 || !this.A00.equals(c81403cLh.A00) || !this.A03.equals(c81403cLh.A03) || !this.A04.equals(c81403cLh.A04) || !C65054Vlt.areEqual(this.A01, c81403cLh.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A05, AbstractC213519w.A04(this.A02))))) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC52542mD.A00();
    }

    public String toString() {
        CallIntent callIntent = this.A02;
        boolean z = this.A05;
        B0P b0p = this.A00;
        AbstractC83683d0t abstractC83683d0t = this.A03;
        List list = this.A04;
        AudioDeviceRtcSession audioDeviceRtcSession = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(callIntent, "CallConfig(callIntent=");
        A0v.append(", setupMode=");
        A0v.append(z);
        A0v.append(", audioProxy=");
        A0v.append(b0p);
        A0v.append(", cameraProxy=");
        A0v.append(abstractC83683d0t);
        A0v.append(", features=");
        A0v.append(list);
        A0v.append(", audioDeviceRtcSession=");
        A0v.append(audioDeviceRtcSession);
        return C5NC.A0g(", skipPermissionCheck=", A0v, false);
    }
}
