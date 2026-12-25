package X;

import com.meta.hatch.ui.chat.actions.HatchCustomConnectorTokenProxyRuleJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GFF implements C4N9 {
    public static final GFF A00;
    public static final SerialDescriptor A01;

    static {
        GFF gff = new GFF();
        A00 = gff;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.HatchCustomConnectorTokenProxyRuleJson", gff, 2);
        A11.A00("field");
        A11.A00("placement");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass332.A01, JsonElementSerializer.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        JsonElement jsonElement = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                HatchCustomConnectorTokenProxyRuleJson hatchCustomConnectorTokenProxyRuleJson = new HatchCustomConnectorTokenProxyRuleJson();
                hatchCustomConnectorTokenProxyRuleJson.A00 = str;
                hatchCustomConnectorTokenProxyRuleJson.A01 = jsonElement;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchCustomConnectorTokenProxyRuleJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                jsonElement = (JsonElement) AWY.Aly(jsonElement, JsonElementSerializer.A00, serialDescriptor, 1);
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
        HatchCustomConnectorTokenProxyRuleJson hatchCustomConnectorTokenProxyRuleJson = (HatchCustomConnectorTokenProxyRuleJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCustomConnectorTokenProxyRuleJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchCustomConnectorTokenProxyRuleJson.A00, serialDescriptor, 0);
        AWZ.Asj(hatchCustomConnectorTokenProxyRuleJson.A01, JsonElementSerializer.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
