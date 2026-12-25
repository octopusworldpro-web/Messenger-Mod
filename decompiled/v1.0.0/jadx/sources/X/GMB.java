package X;

import com.meta.hatch.ui.settings.privacy.data.HatchResetRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GMB implements C4N9 {
    public static final GMB A00;
    public static final SerialDescriptor A01;

    static {
        GMB gmb = new GMB();
        A00 = gmb;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.privacy.data.HatchResetRequestJson", gmb, 3);
        A11.A00("old_env_id");
        A11.A00("hatchling_vm_type");
        A11.A00("idempotency_key");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RX.A01, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i2 & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 7);
                    throw C0PS.createAndThrow();
                }
                HatchResetRequestJson hatchResetRequestJson = new HatchResetRequestJson();
                hatchResetRequestJson.A02 = str;
                hatchResetRequestJson.A00 = i;
                hatchResetRequestJson.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchResetRequestJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                i = AWY.Alq(serialDescriptor, 1);
                i2 |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 2);
                i2 |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchResetRequestJson hatchResetRequestJson = (HatchResetRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchResetRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchResetRequestJson.A02, serialDescriptor, 0);
        AWZ.Asd(serialDescriptor, A1T ? 1 : 0, hatchResetRequestJson.A00);
        AWZ.Aso(hatchResetRequestJson.A01, serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
