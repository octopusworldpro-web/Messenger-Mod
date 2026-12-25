package X;

import com.meta.hatch.ui.chat.client.RenderingCapabilitiesJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79818bsH implements C4N9 {
    public static final C79818bsH A00;
    public static final SerialDescriptor A01;

    static {
        C79818bsH c79818bsH = new C79818bsH();
        A00 = c79818bsH;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.client.RenderingCapabilitiesJson", c79818bsH, 3);
        A11.A01("supported_presentations");
        A11.A01("supported_inline_presentations");
        A11.A01("supported_text_entities");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = RenderingCapabilitiesJson.A03;
        return new InterfaceC81182cHm[]{AbstractC27622Dw2.A0y(c0t4Arr), AbstractC27622Dw2.A0z(c0t4Arr), C1A0.A08(c0t4Arr, 2)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = RenderingCapabilitiesJson.A03;
        List list = null;
        List list2 = null;
        List list3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                RenderingCapabilitiesJson renderingCapabilitiesJson = new RenderingCapabilitiesJson();
                if ((i & 1) == 0) {
                    list = C92368fay.A00;
                }
                renderingCapabilitiesJson.A01 = list;
                if ((i & 2) == 0) {
                    renderingCapabilitiesJson.A00 = C92368fay.A00;
                } else {
                    renderingCapabilitiesJson.A00 = list2;
                }
                if ((i & 4) == 0) {
                    renderingCapabilitiesJson.A02 = null;
                } else {
                    renderingCapabilitiesJson.A02 = list3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return renderingCapabilitiesJson;
            }
            if (Alg == 0) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                list2 = AbstractC27623Dw3.A12(list2, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list3 = (List) C1A0.A07(list3, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0038, code lost:
    
        if (r10.A02 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0043, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0046, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
        r4.Asi(r10.A02, X.AbstractC166118Or.A16(r5, 2), r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002a, code lost:
    
        r4.Asj(r10.A00, X.AbstractC166118Or.A16(r5, r2 ? 1 : 0), r3, r2 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0028, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x004f, code lost:
    
        if (X.C65054Vlt.areEqual(r10.A00, X.C92368fay.A00) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0034, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        RenderingCapabilitiesJson renderingCapabilitiesJson = (RenderingCapabilitiesJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, renderingCapabilitiesJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = RenderingCapabilitiesJson.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || !C65054Vlt.areEqual(renderingCapabilitiesJson.A01, C92368fay.A00)) {
            AWZ.Asj(renderingCapabilitiesJson.A01, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
