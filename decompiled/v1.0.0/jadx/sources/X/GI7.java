package X;

import com.facebook.proxygen.TraceFieldType;
import com.meta.hatch.ui.chat.permissions.OutgoingMediaDescriptorJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GI7 implements C4N9 {
    public static final GI7 A00;
    public static final SerialDescriptor A01;

    static {
        GI7 gi7 = new GI7();
        A00 = gi7;
        C602332g A0y = AbstractC27626Dw6.A0y("com.meta.hatch.ui.chat.permissions.OutgoingMediaDescriptorJson", gi7, 5);
        A0y.A01(TraceFieldType.ContentType);
        A0y.A01("updated_at_ms");
        A01 = A0y;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        C5RX c5rx = C5RX.A01;
        return AbstractC27619Dvz.A1b(AnonymousClass335.A01, A002, C5RL.A00(c5rx), C5RL.A00(c5rx), C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Integer num = null;
        Integer num2 = null;
        String str2 = null;
        Long l = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                OutgoingMediaDescriptorJson outgoingMediaDescriptorJson = new OutgoingMediaDescriptorJson();
                if ((i & 1) == 0) {
                    outgoingMediaDescriptorJson.A04 = null;
                } else {
                    outgoingMediaDescriptorJson.A04 = str;
                }
                if ((i & 2) == 0) {
                    outgoingMediaDescriptorJson.A01 = null;
                } else {
                    outgoingMediaDescriptorJson.A01 = num;
                }
                if ((i & 4) == 0) {
                    outgoingMediaDescriptorJson.A00 = null;
                } else {
                    outgoingMediaDescriptorJson.A00 = num2;
                }
                if ((i & 8) == 0) {
                    outgoingMediaDescriptorJson.A03 = null;
                } else {
                    outgoingMediaDescriptorJson.A03 = str2;
                }
                if ((i & 16) == 0) {
                    outgoingMediaDescriptorJson.A02 = null;
                } else {
                    outgoingMediaDescriptorJson.A02 = l;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return outgoingMediaDescriptorJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                num2 = AbstractC27620Dw0.A0W(num2, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        OutgoingMediaDescriptorJson outgoingMediaDescriptorJson = (OutgoingMediaDescriptorJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, outgoingMediaDescriptorJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || outgoingMediaDescriptorJson.A04 != null) {
            AWZ.Asi(outgoingMediaDescriptorJson.A04, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || outgoingMediaDescriptorJson.A01 != null) {
            AWZ.Asi(outgoingMediaDescriptorJson.A01, C5RX.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || outgoingMediaDescriptorJson.A00 != null) {
            AWZ.Asi(outgoingMediaDescriptorJson.A00, C5RX.A01, serialDescriptor, 2);
        }
        if (GZD || outgoingMediaDescriptorJson.A03 != null) {
            AWZ.Asi(outgoingMediaDescriptorJson.A03, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || outgoingMediaDescriptorJson.A02 != null) {
            AWZ.Asi(outgoingMediaDescriptorJson.A02, AnonymousClass335.A01, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
