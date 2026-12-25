package X;

import com.meta.hatch.model.ToolCallMetadataJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GCv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30842GCv implements C4N9 {
    public static final C30842GCv A00;
    public static final SerialDescriptor A01;

    static {
        C30842GCv c30842GCv = new C30842GCv();
        A00 = c30842GCv;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.ToolCallMetadataJson", c30842GCv, 3);
        A11.A01("file_type");
        A11.A01("file_paths");
        A11.A01("results");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27626Dw6.A1Q(AbstractC27618Dvy.A1G(), ToolCallMetadataJson.A03);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ToolCallMetadataJson.A03;
        String str = null;
        List list = null;
        List list2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ToolCallMetadataJson toolCallMetadataJson = new ToolCallMetadataJson();
                toolCallMetadataJson.A00 = AbstractC27619Dvz.A0V(i, str);
                if ((i & 2) == 0) {
                    toolCallMetadataJson.A01 = C92368fay.A00;
                } else {
                    toolCallMetadataJson.A01 = list;
                }
                if ((i & 4) == 0) {
                    list2 = C92368fay.A00;
                }
                toolCallMetadataJson.A02 = list2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return toolCallMetadataJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list2 = AbstractC27623Dw3.A12(list2, serialDescriptor, AWY, c0t4Arr, 2);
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
        ToolCallMetadataJson toolCallMetadataJson = (ToolCallMetadataJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, toolCallMetadataJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ToolCallMetadataJson.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || toolCallMetadataJson.A00 != null) {
            AWZ.Asi(toolCallMetadataJson.A00, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(toolCallMetadataJson.A01)) {
            AWZ.Asj(toolCallMetadataJson.A01, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(toolCallMetadataJson.A02)) {
            AWZ.Asj(toolCallMetadataJson.A02, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
