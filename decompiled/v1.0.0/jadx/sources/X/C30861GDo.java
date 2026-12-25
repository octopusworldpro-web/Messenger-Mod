package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.hatch.shopping.model.PdpVariantOption;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GDo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30861GDo implements C4N9 {
    public static final C30861GDo A00;
    public static final SerialDescriptor A01;

    static {
        C30861GDo c30861GDo = new C30861GDo();
        A00 = c30861GDo;
        C602332g A0n = AbstractC27621Dw1.A0n("com.meta.hatch.shopping.model.PdpVariantOption", c30861GDo, 6);
        A0n.A00("value");
        A0n.A00("isAvailable");
        A0n.A00("productIds");
        A0n.A01(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        A0n.A01("swatchRgb");
        A01 = A0n;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = PdpVariantOption.A06;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RU.A01, AbstractC27622Dw2.A11(c0t4Arr), anonymousClass332, AbstractC27624Dw4.A0u()};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = PdpVariantOption.A06;
        Integer num = null;
        String str = null;
        String str2 = null;
        List list = null;
        String str3 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (15 != (i & 15)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                        throw C0PS.createAndThrow();
                    }
                    PdpVariantOption pdpVariantOption = new PdpVariantOption();
                    pdpVariantOption.A02 = str;
                    pdpVariantOption.A03 = str2;
                    pdpVariantOption.A05 = z;
                    pdpVariantOption.A04 = list;
                    if ((i & 16) == 0) {
                        pdpVariantOption.A01 = str2;
                    } else {
                        pdpVariantOption.A01 = str3;
                    }
                    if ((i & 32) == 0) {
                        pdpVariantOption.A00 = null;
                    } else {
                        pdpVariantOption.A00 = num;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return pdpVariantOption;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    z = AWY.AlZ(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 3);
                    i |= 8;
                    break;
                case 4:
                    str3 = AWY.Am3(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    num = AbstractC27625Dw5.A0i(num, serialDescriptor, AWY, 5);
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
        PdpVariantOption pdpVariantOption = (PdpVariantOption) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, pdpVariantOption);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = PdpVariantOption.A06;
        AWZ.Aso(pdpVariantOption.A02, serialDescriptor, 0);
        String str = pdpVariantOption.A03;
        AWZ.Aso(str, serialDescriptor, A1T ? 1 : 0);
        AWZ.AsQ(serialDescriptor, 2, pdpVariantOption.A05);
        AWZ.Asj(pdpVariantOption.A04, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        boolean GZD = AWZ.GZD();
        if (GZD || !C65054Vlt.areEqual(pdpVariantOption.A01, str)) {
            AWZ.Aso(pdpVariantOption.A01, serialDescriptor, 4);
        }
        if (GZD || pdpVariantOption.A00 != null) {
            AWZ.Asi(pdpVariantOption.A00, C5RX.A01, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
