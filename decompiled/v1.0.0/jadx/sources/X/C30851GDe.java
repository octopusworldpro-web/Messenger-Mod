package X;

import com.meta.hatch.shopping.model.PdpQuantityChoice;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GDe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30851GDe implements C4N9 {
    public static final C30851GDe A00;
    public static final SerialDescriptor A01;

    static {
        C30851GDe c30851GDe = new C30851GDe();
        A00 = c30851GDe;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.PdpQuantityChoice", c30851GDe, 4);
        A11.A00("groupId");
        A11.A00("values");
        A11.A00("defaultByOption");
        A11.A00("canClear");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = PdpQuantityChoice.A04;
        return new InterfaceC81182cHm[]{AnonymousClass332.A01, AbstractC27622Dw2.A0z(c0t4Arr), AbstractC27622Dw2.A10(c0t4Arr), C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = PdpQuantityChoice.A04;
        String str = null;
        java.util.Map map = null;
        java.util.Map map2 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (15 != (i & 15)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                    throw C0PS.createAndThrow();
                }
                PdpQuantityChoice pdpQuantityChoice = new PdpQuantityChoice();
                pdpQuantityChoice.A00 = str;
                pdpQuantityChoice.A02 = map;
                pdpQuantityChoice.A01 = map2;
                pdpQuantityChoice.A03 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return pdpQuantityChoice;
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
        PdpQuantityChoice pdpQuantityChoice = (PdpQuantityChoice) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, pdpQuantityChoice);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = PdpQuantityChoice.A04;
        AWZ.Aso(pdpQuantityChoice.A00, serialDescriptor, 0);
        AWZ.Asj(pdpQuantityChoice.A02, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(pdpQuantityChoice.A01, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        AWZ.AsQ(serialDescriptor, 3, pdpQuantityChoice.A03);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
