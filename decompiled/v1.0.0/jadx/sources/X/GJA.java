package X;

import com.meta.hatch.ui.chat.protocol.ToggleReactionResponseJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonArraySerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GJA implements C4N9 {
    public static final GJA A00;
    public static final SerialDescriptor A01;

    static {
        GJA gja = new GJA();
        A00 = gja;
        C602332g A0s = AbstractC27621Dw1.A0s("com.meta.hatch.ui.chat.protocol.ToggleReactionResponseJson", gja, 2);
        A0s.A01("reactions");
        A01 = A0s;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C5RU.A01, JsonArraySerializer.A01};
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
                ToggleReactionResponseJson toggleReactionResponseJson = new ToggleReactionResponseJson();
                if ((i & 1) == 0) {
                    z = false;
                }
                toggleReactionResponseJson.A01 = z;
                if ((i & 2) == 0) {
                    jsonArray = new JsonArray(C92368fay.A00);
                }
                toggleReactionResponseJson.A00 = jsonArray;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return toggleReactionResponseJson;
            }
            if (Alg == 0) {
                z = AWY.AlZ(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                jsonArray = (JsonArray) AWY.Aly(jsonArray, JsonArraySerializer.A01, serialDescriptor, 1);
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
        ToggleReactionResponseJson toggleReactionResponseJson = (ToggleReactionResponseJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, toggleReactionResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || toggleReactionResponseJson.A01) {
            AWZ.AsQ(serialDescriptor, 0, toggleReactionResponseJson.A01);
        }
        if (GZD || !C65054Vlt.areEqual(toggleReactionResponseJson.A00, new JsonArray(C92368fay.A00))) {
            AWZ.Asj(toggleReactionResponseJson.A00, JsonArraySerializer.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
