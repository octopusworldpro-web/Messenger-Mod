package X;

import com.facebook.presence.model.upi.AppState;
import com.facebook.presence.model.upi.PresencePollingMode;
import com.facebook.presence.model.upi.PresencePollingResponseType;
import com.facebook.presence.model.upi.PresenceStatus;
import com.facebook.presence.model.upi.PresenceWriteRequest;
import com.facebook.presence.model.upi.PresenceWriteRequestType;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.331, reason: invalid class name */
/* loaded from: classes2.dex */
public final /* synthetic */ class AnonymousClass331 implements C4N9 {
    public static final AnonymousClass331 A00;
    public static final SerialDescriptor A01;

    static {
        AnonymousClass331 anonymousClass331 = new AnonymousClass331();
        A00 = anonymousClass331;
        C602332g c602332g = new C602332g("com.facebook.presence.model.upi.PresenceWriteRequest", anonymousClass331, 7);
        c602332g.A02("wt", true);
        c602332g.A02("rid", true);
        c602332g.A02("ps", true);
        c602332g.A02("as", true);
        c602332g.A02("c", true);
        c602332g.A02("pm", true);
        c602332g.A02("plrt", true);
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = PresenceWriteRequest.A07;
        return new InterfaceC81182cHm[]{C1A0.A08(c0t4Arr, 0), C5RL.A00(AnonymousClass332.A01), C1A0.A08(c0t4Arr, 2), C1A0.A08(c0t4Arr, 3), C5RL.A00(AnonymousClass335.A01), C1A0.A08(c0t4Arr, 5), C1A0.A08(c0t4Arr, 6)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = PresenceWriteRequest.A07;
        PresenceWriteRequestType presenceWriteRequestType = null;
        PresencePollingResponseType presencePollingResponseType = null;
        PresencePollingMode presencePollingMode = null;
        String str = null;
        PresenceStatus presenceStatus = null;
        AppState appState = null;
        Long l = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    return new PresenceWriteRequest(appState, presencePollingMode, presencePollingResponseType, presenceStatus, presenceWriteRequestType, l, str, i);
                case 0:
                    presenceWriteRequestType = (PresenceWriteRequestType) C1A0.A07(presenceWriteRequestType, serialDescriptor, AWY, c0t4Arr, 0);
                    i |= 1;
                    break;
                case 1:
                    str = (String) AWY.Alw(str, AnonymousClass332.A01, serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    presenceStatus = (PresenceStatus) C1A0.A07(presenceStatus, serialDescriptor, AWY, c0t4Arr, 2);
                    i |= 4;
                    break;
                case 3:
                    appState = (AppState) C1A0.A07(appState, serialDescriptor, AWY, c0t4Arr, 3);
                    i |= 8;
                    break;
                case 4:
                    l = (Long) AWY.Alw(l, AnonymousClass335.A01, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    presencePollingMode = (PresencePollingMode) C1A0.A07(presencePollingMode, serialDescriptor, AWY, c0t4Arr, 5);
                    i |= 32;
                    break;
                case 6:
                    presencePollingResponseType = (PresencePollingResponseType) C1A0.A07(presencePollingResponseType, serialDescriptor, AWY, c0t4Arr, 6);
                    i |= 64;
                    break;
                default:
                    throw new C89Z(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        PresenceWriteRequest presenceWriteRequest = (PresenceWriteRequest) obj;
        C65054Vlt.A17(encoder, 0);
        C65054Vlt.A17(presenceWriteRequest, 1);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = PresenceWriteRequest.A07;
        boolean GZD = AWZ.GZD();
        if (GZD || presenceWriteRequest.A04 != null) {
            AWZ.Asi(presenceWriteRequest.A04, (InterfaceC80689c8I) c0t4Arr[0].getValue(), serialDescriptor, 0);
        }
        if (GZD || presenceWriteRequest.A06 != null) {
            AWZ.Asi(presenceWriteRequest.A06, AnonymousClass332.A01, serialDescriptor, 1);
        }
        if (GZD || presenceWriteRequest.A03 != null) {
            AWZ.Asi(presenceWriteRequest.A03, (InterfaceC80689c8I) c0t4Arr[2].getValue(), serialDescriptor, 2);
        }
        if (GZD || presenceWriteRequest.A00 != null) {
            AWZ.Asi(presenceWriteRequest.A00, (InterfaceC80689c8I) c0t4Arr[3].getValue(), serialDescriptor, 3);
        }
        if (GZD || presenceWriteRequest.A05 != null) {
            AWZ.Asi(presenceWriteRequest.A05, AnonymousClass335.A01, serialDescriptor, 4);
        }
        if (GZD || presenceWriteRequest.A01 != null) {
            AWZ.Asi(presenceWriteRequest.A01, (InterfaceC80689c8I) c0t4Arr[5].getValue(), serialDescriptor, 5);
        }
        if (GZD || presenceWriteRequest.A02 != null) {
            AWZ.Asi(presenceWriteRequest.A02, (InterfaceC80689c8I) c0t4Arr[6].getValue(), serialDescriptor, 6);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
