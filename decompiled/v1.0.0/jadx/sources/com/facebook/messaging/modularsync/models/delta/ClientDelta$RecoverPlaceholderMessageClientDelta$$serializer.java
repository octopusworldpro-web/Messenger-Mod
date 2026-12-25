package com.facebook.messaging.modularsync.models.delta;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27626Dw6;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.AnonymousClass335;
import X.C0PS;
import X.C0TI;
import X.C118205ui;
import X.C4N9;
import X.C602332g;
import X.C65054Vlt;
import X.C8G5;
import X.C8SU;
import X.InterfaceC146587Wm;
import X.InterfaceC81182cHm;
import com.facebook.messaging.modularsync.models.delta.ClientDelta;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes14.dex */
public final /* synthetic */ class ClientDelta$RecoverPlaceholderMessageClientDelta$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final ClientDelta$RecoverPlaceholderMessageClientDelta$$serializer INSTANCE;

    static {
        ClientDelta$RecoverPlaceholderMessageClientDelta$$serializer clientDelta$RecoverPlaceholderMessageClientDelta$$serializer = new ClientDelta$RecoverPlaceholderMessageClientDelta$$serializer();
        INSTANCE = clientDelta$RecoverPlaceholderMessageClientDelta$$serializer;
        C602332g A0x = AbstractC27626Dw6.A0x("com.facebook.messaging.modularsync.models.delta.ClientDelta.RecoverPlaceholderMessageClientDelta", clientDelta$RecoverPlaceholderMessageClientDelta$$serializer, 4);
        A0x.A00("messageId");
        A0x.A01("recoveredMessage");
        A00 = A0x;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, anonymousClass332, anonymousClass332, C118205ui.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        int i = 0;
        String str2 = null;
        byte[] bArr = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ClientDelta.RecoverPlaceholderMessageClientDelta.Companion companion = ClientDelta.RecoverPlaceholderMessageClientDelta.Companion;
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                ClientDelta.RecoverPlaceholderMessageClientDelta recoverPlaceholderMessageClientDelta = new ClientDelta.RecoverPlaceholderMessageClientDelta();
                recoverPlaceholderMessageClientDelta.A00 = j;
                recoverPlaceholderMessageClientDelta.A02 = str;
                recoverPlaceholderMessageClientDelta.A01 = str2;
                if ((i & 8) == 0) {
                    bArr = new byte[0];
                }
                recoverPlaceholderMessageClientDelta.A03 = bArr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return recoverPlaceholderMessageClientDelta;
            }
            if (Alg == 0) {
                j = AWY.Alt(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                bArr = (byte[]) AWY.Aly(bArr, C118205ui.A00, serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ClientDelta.RecoverPlaceholderMessageClientDelta recoverPlaceholderMessageClientDelta = (ClientDelta.RecoverPlaceholderMessageClientDelta) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, recoverPlaceholderMessageClientDelta);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        ClientDelta.RecoverPlaceholderMessageClientDelta.Companion companion = ClientDelta.RecoverPlaceholderMessageClientDelta.Companion;
        AWZ.Asg(serialDescriptor, 0, recoverPlaceholderMessageClientDelta.A00);
        AWZ.Aso(recoverPlaceholderMessageClientDelta.A02, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(recoverPlaceholderMessageClientDelta.A01, serialDescriptor, 2);
        if (AWZ.GZD() || !C65054Vlt.areEqual(recoverPlaceholderMessageClientDelta.A03, new byte[0])) {
            AWZ.Asj(recoverPlaceholderMessageClientDelta.A03, C118205ui.A00, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
