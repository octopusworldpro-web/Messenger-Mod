package X;

import com.meta.hatch.model.ReplyElementReference;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GCR implements C4N9 {
    public static final GCR A00;
    public static final SerialDescriptor A01;

    static {
        GCR gcr = new GCR();
        A00 = gcr;
        C602332g A0m = AbstractC27621Dw1.A0m("com.meta.hatch.model.ReplyElementReference", gcr, 8);
        A0m.A01("widgetId");
        A0m.A01("index");
        A0m.A01("elementKey");
        A0m.A01("messageId");
        A0m.A01("citationId");
        A0m.A01("entityKind");
        A0m.A01("entityId");
        A01 = A0m;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), AbstractC27624Dw4.A0u(), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        Integer num = null;
        String str6 = null;
        String str7 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1 != (i & 1)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                        throw C0PS.createAndThrow();
                    }
                    ReplyElementReference replyElementReference = new ReplyElementReference();
                    replyElementReference.A06 = str;
                    if ((i & 2) == 0) {
                        replyElementReference.A07 = null;
                    } else {
                        replyElementReference.A07 = str5;
                    }
                    if ((i & 4) == 0) {
                        replyElementReference.A00 = null;
                    } else {
                        replyElementReference.A00 = num;
                    }
                    if ((i & 8) == 0) {
                        replyElementReference.A02 = null;
                    } else {
                        replyElementReference.A02 = str6;
                    }
                    if ((i & 16) == 0) {
                        replyElementReference.A05 = null;
                    } else {
                        replyElementReference.A05 = str7;
                    }
                    if ((i & 32) == 0) {
                        replyElementReference.A01 = null;
                    } else {
                        replyElementReference.A01 = str4;
                    }
                    if ((i & 64) == 0) {
                        replyElementReference.A04 = null;
                    } else {
                        replyElementReference.A04 = str3;
                    }
                    if ((i & 128) == 0) {
                        replyElementReference.A03 = null;
                    } else {
                        replyElementReference.A03 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return replyElementReference;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str5 = AbstractC27622Dw2.A0h(str5, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    num = (Integer) AbstractC27618Dvy.A0m(num, C5RX.A01, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str6 = AbstractC27622Dw2.A0j(str6, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str7 = AbstractC27621Dw1.A0X(str7, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 7);
                    i |= 128;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ReplyElementReference replyElementReference = (ReplyElementReference) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, replyElementReference);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(replyElementReference.A06, serialDescriptor, AWZ);
        if (A1b || replyElementReference.A07 != null) {
            AWZ.Asi(replyElementReference.A07, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || replyElementReference.A00 != null) {
            AWZ.Asi(replyElementReference.A00, C5RX.A01, serialDescriptor, 2);
        }
        if (A1b || replyElementReference.A02 != null) {
            AWZ.Asi(replyElementReference.A02, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (A1b || replyElementReference.A05 != null) {
            AWZ.Asi(replyElementReference.A05, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (A1b || replyElementReference.A01 != null) {
            AWZ.Asi(replyElementReference.A01, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (A1b || replyElementReference.A04 != null) {
            AWZ.Asi(replyElementReference.A04, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (A1b || replyElementReference.A03 != null) {
            AWZ.Asi(replyElementReference.A03, AnonymousClass332.A01, serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
