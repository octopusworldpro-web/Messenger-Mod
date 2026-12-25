package X;

import com.meta.hatch.shopping.model.PdpAction;
import com.meta.hatch.shopping.model.PdpActionIntent;
import com.meta.hatch.shopping.model.PdpActionIntentSerializer;
import com.meta.hatch.shopping.model.PdpActionStyle;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GDO implements C4N9 {
    public static final GDO A00;
    public static final SerialDescriptor A01;

    static {
        GDO gdo = new GDO();
        A00 = gdo;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.PdpAction", gdo, 4);
        A11.A00("intent");
        A11.A00("label");
        A11.A00("style");
        A11.A01("followsProductWebsite");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{PdpActionIntentSerializer.A00, AbstractC27618Dvy.A1G(), AbstractC27622Dw2.A10(PdpAction.A04), C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = PdpAction.A04;
        PdpActionIntent pdpActionIntent = null;
        String str = null;
        PdpActionStyle pdpActionStyle = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                PdpAction pdpAction = new PdpAction();
                pdpAction.A00 = pdpActionIntent;
                pdpAction.A02 = str;
                pdpAction.A01 = pdpActionStyle;
                if ((i & 8) == 0) {
                    pdpAction.A03 = false;
                } else {
                    pdpAction.A03 = z;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return pdpAction;
            }
            if (Alg == 0) {
                pdpActionIntent = (PdpActionIntent) AWY.Aly(pdpActionIntent, PdpActionIntentSerializer.A00, serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                pdpActionStyle = (PdpActionStyle) AbstractC166128Os.A0c(pdpActionStyle, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        PdpAction pdpAction = (PdpAction) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, pdpAction);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = PdpAction.A04;
        AWZ.Asj(pdpAction.A00, PdpActionIntentSerializer.A00, serialDescriptor, 0);
        AWZ.Asi(pdpAction.A02, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(pdpAction.A01, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        if (AWZ.GZD() || pdpAction.A03) {
            AWZ.AsQ(serialDescriptor, 3, pdpAction.A03);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
