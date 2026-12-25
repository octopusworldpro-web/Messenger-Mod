package com.facebook.messaging.modularsync.models.delta;

import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27622Dw2;
import X.AbstractC27623Dw3;
import X.AbstractC27626Dw6;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.AnonymousClass335;
import X.C0PS;
import X.C0T4;
import X.C0TI;
import X.C4N9;
import X.C602332g;
import X.C65054Vlt;
import X.C8G5;
import X.C8SU;
import X.InterfaceC146587Wm;
import X.InterfaceC81182cHm;
import com.facebook.messaging.modularsync.models.delta.ClientDelta;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes14.dex */
public final /* synthetic */ class ClientDelta$DeleteMessageClientDelta$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final ClientDelta$DeleteMessageClientDelta$$serializer INSTANCE;

    static {
        ClientDelta$DeleteMessageClientDelta$$serializer clientDelta$DeleteMessageClientDelta$$serializer = new ClientDelta$DeleteMessageClientDelta$$serializer();
        INSTANCE = clientDelta$DeleteMessageClientDelta$$serializer;
        C602332g A0x = AbstractC27626Dw6.A0x("com.facebook.messaging.modularsync.models.delta.ClientDelta.DeleteMessageClientDelta", clientDelta$DeleteMessageClientDelta$$serializer, 3);
        A0x.A00("messageIds");
        A00 = A0x;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass335.A01, AnonymousClass332.A01, AbstractC27622Dw2.A10(ClientDelta.DeleteMessageClientDelta.A03)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ClientDelta.DeleteMessageClientDelta.A03;
        String str = null;
        long j = 0;
        int i = 0;
        List list = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                ClientDelta.DeleteMessageClientDelta deleteMessageClientDelta = new ClientDelta.DeleteMessageClientDelta();
                deleteMessageClientDelta.A00 = j;
                deleteMessageClientDelta.A01 = str;
                deleteMessageClientDelta.A02 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return deleteMessageClientDelta;
            }
            if (Alg == 0) {
                j = AWY.Alt(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ClientDelta.DeleteMessageClientDelta deleteMessageClientDelta = (ClientDelta.DeleteMessageClientDelta) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, deleteMessageClientDelta);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ClientDelta.DeleteMessageClientDelta.A03;
        AWZ.Asg(serialDescriptor, 0, deleteMessageClientDelta.A00);
        AWZ.Aso(deleteMessageClientDelta.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(deleteMessageClientDelta.A02, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
