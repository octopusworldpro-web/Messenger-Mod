package X;

import com.meta.hatch.ui.chat.client.ChatWarmupRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GGB implements C4N9 {
    public static final GGB A00;
    public static final SerialDescriptor A01;

    static {
        GGB ggb = new GGB();
        A00 = ggb;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.client.ChatWarmupRequestJson", ggb, 4);
        A11.A00("chat_id");
        A11.A00("timezone");
        A11.A00("message_hint_id");
        A11.A01("last_warmup_request_time_stamp");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, AbstractC27618Dvy.A1H()};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        Long l = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                ChatWarmupRequestJson chatWarmupRequestJson = new ChatWarmupRequestJson();
                chatWarmupRequestJson.A01 = str;
                chatWarmupRequestJson.A03 = str2;
                chatWarmupRequestJson.A02 = str3;
                if ((i & 8) == 0) {
                    chatWarmupRequestJson.A00 = null;
                } else {
                    chatWarmupRequestJson.A00 = l;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return chatWarmupRequestJson;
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
                l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 3);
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
        ChatWarmupRequestJson chatWarmupRequestJson = (ChatWarmupRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, chatWarmupRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(chatWarmupRequestJson.A01, serialDescriptor, 0);
        AWZ.Aso(chatWarmupRequestJson.A03, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(chatWarmupRequestJson.A02, serialDescriptor, 2);
        if (AWZ.GZD() || chatWarmupRequestJson.A00 != null) {
            AWZ.Asi(chatWarmupRequestJson.A00, AnonymousClass335.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
