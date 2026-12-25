package X;

import com.meta.hatch.ui.chat.actions.HatchCustomConnectorApiKeyTokenProxyRuleJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import kotlinx.serialization.json.JsonNull;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GF4 implements C4N9 {
    public static final GF4 A00;
    public static final SerialDescriptor A01;

    static {
        GF4 gf4 = new GF4();
        A00 = gf4;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.HatchCustomConnectorApiKeyTokenProxyRuleJson", gf4, 2);
        A11.A01("field");
        A11.A01("placement");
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
                HatchCustomConnectorApiKeyTokenProxyRuleJson hatchCustomConnectorApiKeyTokenProxyRuleJson = new HatchCustomConnectorApiKeyTokenProxyRuleJson();
                hatchCustomConnectorApiKeyTokenProxyRuleJson.A00 = AbstractC27618Dvy.A0v(i, str);
                if ((i & 2) == 0) {
                    jsonElement = JsonNull.A00;
                }
                hatchCustomConnectorApiKeyTokenProxyRuleJson.A01 = jsonElement;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchCustomConnectorApiKeyTokenProxyRuleJson;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0022, code lost:
    
        r3.Asj(r8.A01, kotlinx.serialization.json.JsonElementSerializer.A00, r4, r5 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0020, code lost:
    
        if (r1 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0035, code lost:
    
        if (X.C65054Vlt.areEqual(r8.A01, kotlinx.serialization.json.JsonNull.A00) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0029, code lost:
    
        r3.AtH(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        return;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchCustomConnectorApiKeyTokenProxyRuleJson hatchCustomConnectorApiKeyTokenProxyRuleJson = (HatchCustomConnectorApiKeyTokenProxyRuleJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCustomConnectorApiKeyTokenProxyRuleJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(hatchCustomConnectorApiKeyTokenProxyRuleJson.A00)) {
            AWZ.Aso(hatchCustomConnectorApiKeyTokenProxyRuleJson.A00, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
