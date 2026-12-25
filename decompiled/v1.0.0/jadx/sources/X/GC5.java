package X;

import com.meta.hatch.model.JSONState;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonObjectSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GC5 implements C4N9 {
    public static final GC5 A00;
    public static final SerialDescriptor A01;

    static {
        GC5 gc5 = new GC5();
        A00 = gc5;
        C602332g A0w = AbstractC27621Dw1.A0w("com.meta.hatch.model.JSONState", gc5, 2);
        A0w.A01("data");
        A01 = A0w;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass335.A01, JsonObjectSerializer.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        JsonObject jsonObject = null;
        long j = 0;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                JSONState jSONState = new JSONState();
                if ((i & 1) == 0) {
                    j = 0;
                }
                jSONState.A00 = j;
                if ((i & 2) == 0) {
                    jsonObject = AbstractC27620Dw0.A1C();
                }
                jSONState.A01 = jsonObject;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return jSONState;
            }
            if (Alg == 0) {
                j = AWY.Alt(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                jsonObject = (JsonObject) AWY.Aly(jsonObject, JsonObjectSerializer.A01, serialDescriptor, 1);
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
        JSONState jSONState = (JSONState) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, jSONState);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || jSONState.A00 != 0) {
            AWZ.Asg(serialDescriptor, 0, jSONState.A00);
        }
        if (GZD || !C65054Vlt.areEqual(jSONState.A01, AbstractC27620Dw0.A1C())) {
            AWZ.Asj(jSONState.A01, JsonObjectSerializer.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
