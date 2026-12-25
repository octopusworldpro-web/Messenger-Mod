package X;

import com.meta.hatch.ui.chat.protocol.TextEntitySegmentJson;
import com.meta.hatch.ui.chat.protocol.TextEntitySegmentOneofJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GJ7 implements C4N9 {
    public static final GJ7 A00;
    public static final SerialDescriptor A01;

    static {
        GJ7 gj7 = new GJ7();
        A00 = gj7;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.protocol.TextEntitySegmentJson", gj7, 1);
        A11.A02("segment", true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1Z(GJ8.A00);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        TextEntitySegmentOneofJson textEntitySegmentOneofJson = null;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                TextEntitySegmentJson textEntitySegmentJson = new TextEntitySegmentJson();
                if (!z || !true) {
                    textEntitySegmentJson.A00 = null;
                } else {
                    textEntitySegmentJson.A00 = textEntitySegmentOneofJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return textEntitySegmentJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            textEntitySegmentOneofJson = (TextEntitySegmentOneofJson) AWY.Alw(textEntitySegmentOneofJson, GJ8.A00, serialDescriptor, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        TextEntitySegmentJson textEntitySegmentJson = (TextEntitySegmentJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(textEntitySegmentJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || textEntitySegmentJson.A00 != null) {
            AWZ.Asi(textEntitySegmentJson.A00, GJ8.A00, serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
