package X;

import com.meta.hatch.ui.chat.client.ClientSendTimingJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GGD implements C4N9 {
    public static final GGD A00;
    public static final SerialDescriptor A01;

    static {
        GGD ggd = new GGD();
        A00 = ggd;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.client.ClientSendTimingJson", ggd, 4);
        A11.A00("tap_to_send_ms");
        A11.A00("held_for_connection_ms");
        A11.A01("wake_request_round_trip_ms");
        A11.A01("connect_to_subscribed_ms");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, anonymousClass335, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Long l = null;
        long j = 0;
        Long l2 = null;
        long j2 = 0;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                ClientSendTimingJson clientSendTimingJson = new ClientSendTimingJson();
                clientSendTimingJson.A01 = j2;
                clientSendTimingJson.A00 = j;
                if ((i & 4) == 0) {
                    clientSendTimingJson.A03 = null;
                } else {
                    clientSendTimingJson.A03 = l;
                }
                if ((i & 8) == 0) {
                    clientSendTimingJson.A02 = null;
                } else {
                    clientSendTimingJson.A02 = l2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return clientSendTimingJson;
            }
            if (Alg == 0) {
                j2 = AWY.Alt(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                j = AWY.Alt(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                l2 = AbstractC27619Dvz.A0O(l2, serialDescriptor, AWY, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ClientSendTimingJson clientSendTimingJson = (ClientSendTimingJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, clientSendTimingJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, clientSendTimingJson.A01);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, clientSendTimingJson.A00);
        boolean GZD = AWZ.GZD();
        if (GZD || clientSendTimingJson.A03 != null) {
            AWZ.Asi(clientSendTimingJson.A03, AnonymousClass335.A01, serialDescriptor, 2);
        }
        if (GZD || clientSendTimingJson.A02 != null) {
            AWZ.Asi(clientSendTimingJson.A02, AnonymousClass335.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
