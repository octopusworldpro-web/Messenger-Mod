package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.activation.HatchJoinWaitlistRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G9z, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30770G9z implements C4N9 {
    public static final C30770G9z A00;
    public static final SerialDescriptor A01;

    static {
        C30770G9z c30770G9z = new C30770G9z();
        A00 = c30770G9z;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.activation.HatchJoinWaitlistRequestJson", c30770G9z, 1);
        A11.A00(Property.SYMBOL_Z_ORDER_SOURCE);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1X();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                HatchJoinWaitlistRequestJson hatchJoinWaitlistRequestJson = new HatchJoinWaitlistRequestJson();
                hatchJoinWaitlistRequestJson.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchJoinWaitlistRequestJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            str = AWY.Am3(serialDescriptor, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchJoinWaitlistRequestJson hatchJoinWaitlistRequestJson = (HatchJoinWaitlistRequestJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(hatchJoinWaitlistRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchJoinWaitlistRequestJson.A00, serialDescriptor, 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
