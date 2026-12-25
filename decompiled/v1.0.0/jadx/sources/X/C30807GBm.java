package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.model.HatchToolCallResult;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GBm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30807GBm implements C4N9 {
    public static final C30807GBm A00;
    public static final SerialDescriptor A01;

    static {
        C30807GBm c30807GBm = new C30807GBm();
        A00 = c30807GBm;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.HatchToolCallResult", c30807GBm, 6);
        A11.A00("success");
        A11.A00("label");
        A11.A00("summary");
        A11.A00("detail");
        A11.A00("metadata");
        A11.A00(SmartCaptureErrorFields.ERROR);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RU c5ru = C5RU.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{c5ru, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(JsonElementSerializer.A00), C5RL.A00(anonymousClass332)};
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
        JsonElement jsonElement = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (63 != (i & 63)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 63);
                        throw C0PS.createAndThrow();
                    }
                    HatchToolCallResult hatchToolCallResult = new HatchToolCallResult();
                    hatchToolCallResult.A05 = z;
                    hatchToolCallResult.A02 = str2;
                    hatchToolCallResult.A03 = str3;
                    hatchToolCallResult.A00 = str4;
                    hatchToolCallResult.A04 = jsonElement;
                    hatchToolCallResult.A01 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchToolCallResult;
                case 0:
                    z = AWY.AlZ(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    jsonElement = AbstractC27625Dw5.A18(jsonElement, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 5);
                    i |= 32;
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
        HatchToolCallResult hatchToolCallResult = (HatchToolCallResult) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchToolCallResult);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.AsQ(serialDescriptor, 0, hatchToolCallResult.A05);
        AWZ.Aso(hatchToolCallResult.A02, serialDescriptor, A1T ? 1 : 0);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(hatchToolCallResult.A03, anonymousClass332, serialDescriptor, 2);
        AWZ.Asi(hatchToolCallResult.A00, anonymousClass332, serialDescriptor, 3);
        AWZ.Asi(hatchToolCallResult.A04, JsonElementSerializer.A00, serialDescriptor, 4);
        AWZ.Asi(hatchToolCallResult.A01, anonymousClass332, serialDescriptor, 5);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
