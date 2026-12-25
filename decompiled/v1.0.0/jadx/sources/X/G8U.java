package X;

import com.facebook.messaging.modularsync.models.MessengerMessageReactionModel;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G8U implements C4N9 {
    public static final G8U A00;
    public static final SerialDescriptor A01;

    static {
        G8U g8u = new G8U();
        A00 = g8u;
        C602332g A0i = AbstractC27621Dw1.A0i("com.facebook.messaging.modularsync.models.MessengerMessageReactionModel", g8u, 4);
        A0i.A00("senderId");
        A0i.A00("emoji");
        A0i.A00("timestampMs");
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, AnonymousClass335.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        long j = 0;
        int i = 0;
        String str3 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (15 != (i & 15)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                    throw C0PS.createAndThrow();
                }
                MessengerMessageReactionModel messengerMessageReactionModel = new MessengerMessageReactionModel();
                messengerMessageReactionModel.A02 = str;
                messengerMessageReactionModel.A03 = str2;
                messengerMessageReactionModel.A01 = str3;
                messengerMessageReactionModel.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messengerMessageReactionModel;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                j = AWY.Alt(serialDescriptor, 3);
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
        MessengerMessageReactionModel messengerMessageReactionModel = (MessengerMessageReactionModel) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messengerMessageReactionModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(messengerMessageReactionModel.A02, serialDescriptor, 0);
        AWZ.Aso(messengerMessageReactionModel.A03, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(messengerMessageReactionModel.A01, serialDescriptor, 2);
        AWZ.Asg(serialDescriptor, 3, messengerMessageReactionModel.A00);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
