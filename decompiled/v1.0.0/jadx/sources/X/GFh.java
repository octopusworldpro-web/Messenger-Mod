package X;

import com.meta.hatch.ui.chat.actions.QuantityChoiceJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GFh implements C4N9 {
    public static final GFh A00;
    public static final SerialDescriptor A01;

    static {
        GFh gFh = new GFh();
        A00 = gFh;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.QuantityChoiceJson", gFh, 4);
        A11.A01("group_id");
        A11.A01("values");
        A11.A01("default_by_option");
        A11.A01("can_clear");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = QuantityChoiceJson.A04;
        return AbstractC27620Dw0.A1b(C5RU.A01, AnonymousClass332.A01, AbstractC27622Dw2.A0z(c0t4Arr), AbstractC27622Dw2.A10(c0t4Arr));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = QuantityChoiceJson.A04;
        String str = null;
        java.util.Map map = null;
        java.util.Map map2 = null;
        Boolean bool = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                QuantityChoiceJson quantityChoiceJson = new QuantityChoiceJson();
                quantityChoiceJson.A01 = AbstractC27618Dvy.A0v(i, str);
                if ((i & 2) == 0) {
                    quantityChoiceJson.A03 = AbstractC45141MnL.A0N();
                } else {
                    quantityChoiceJson.A03 = map;
                }
                if ((i & 4) == 0) {
                    quantityChoiceJson.A02 = AbstractC45141MnL.A0N();
                } else {
                    quantityChoiceJson.A02 = map2;
                }
                if ((i & 8) == 0) {
                    quantityChoiceJson.A00 = null;
                } else {
                    quantityChoiceJson.A00 = bool;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return quantityChoiceJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else if (Alg == 2) {
                map2 = (java.util.Map) AbstractC166128Os.A0c(map2, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                bool = AbstractC27619Dvz.A0K(bool, serialDescriptor, AWY, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0036, code lost:
    
        if (X.AbstractC27625Dw5.A1W(r9.A02) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0042, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0046, code lost:
    
        if (r9.A00 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004f, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0052, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0048, code lost:
    
        r4.Asi(r9.A00, X.C5RU.A01, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0038, code lost:
    
        r4.Asj(r9.A02, X.AbstractC166118Or.A16(r6, 2), r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0024, code lost:
    
        r4.Asj(r9.A03, X.AbstractC166118Or.A16(r6, r2 ? 1 : 0), r3, r2 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0022, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0059, code lost:
    
        if (X.AbstractC27625Dw5.A1W(r9.A03) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002e, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        QuantityChoiceJson quantityChoiceJson = (QuantityChoiceJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, quantityChoiceJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = QuantityChoiceJson.A04;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(quantityChoiceJson.A01)) {
            AWZ.Aso(quantityChoiceJson.A01, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
