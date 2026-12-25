package X;

import com.meta.hatch.model.VoiceOptionData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GCy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30845GCy implements C4N9 {
    public static final C30845GCy A00;
    public static final SerialDescriptor A01;

    static {
        C30845GCy c30845GCy = new C30845GCy();
        A00 = c30845GCy;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.VoiceOptionData", c30845GCy, 3);
        A11.A00("voiceId");
        A11.A00("name");
        A11.A01("label");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27625Dw5.A1b();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                VoiceOptionData voiceOptionData = new VoiceOptionData();
                voiceOptionData.A02 = str;
                voiceOptionData.A01 = str2;
                if ((i & 4) == 0) {
                    voiceOptionData.A00 = null;
                } else {
                    voiceOptionData.A00 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return voiceOptionData;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        VoiceOptionData voiceOptionData = (VoiceOptionData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, voiceOptionData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(voiceOptionData.A02, serialDescriptor, 0);
        AWZ.Aso(voiceOptionData.A01, serialDescriptor, A1T ? 1 : 0);
        if (AWZ.GZD() || voiceOptionData.A00 != null) {
            AWZ.Asi(voiceOptionData.A00, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
