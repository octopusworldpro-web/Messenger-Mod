package X;

import com.meta.hatch.ui.chat.protocol.ChatHistoryPayloadJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonArraySerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GIx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30959GIx implements C4N9 {
    public static final C30959GIx A00;
    public static final SerialDescriptor A01;

    static {
        C30959GIx c30959GIx = new C30959GIx();
        A00 = c30959GIx;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.protocol.ChatHistoryPayloadJson", c30959GIx, 2);
        A11.A01("has_more");
        A11.A01("chat_events");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1a(JsonArraySerializer.A01, C5RU.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        JsonArray jsonArray = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ChatHistoryPayloadJson chatHistoryPayloadJson = new ChatHistoryPayloadJson();
                if ((i & 1) == 0) {
                    z = false;
                }
                chatHistoryPayloadJson.A01 = z;
                if ((i & 2) == 0) {
                    chatHistoryPayloadJson.A00 = null;
                } else {
                    chatHistoryPayloadJson.A00 = jsonArray;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return chatHistoryPayloadJson;
            }
            if (Alg == 0) {
                z = AWY.AlZ(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                jsonArray = (JsonArray) AWY.Alw(jsonArray, JsonArraySerializer.A01, serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ChatHistoryPayloadJson chatHistoryPayloadJson = (ChatHistoryPayloadJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, chatHistoryPayloadJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || chatHistoryPayloadJson.A01) {
            AWZ.AsQ(serialDescriptor, 0, chatHistoryPayloadJson.A01);
        }
        if (GZD || chatHistoryPayloadJson.A00 != null) {
            AWZ.Asi(chatHistoryPayloadJson.A00, JsonArraySerializer.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
