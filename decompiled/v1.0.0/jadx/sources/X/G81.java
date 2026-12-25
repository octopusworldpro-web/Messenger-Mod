package X;

import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G81 implements C4N9 {
    public static final G81 A00;
    public static final SerialDescriptor A01;

    static {
        G81 g81 = new G81();
        A00 = g81;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcCheckoutSuccessResponse.CheckoutResult", g81, 5);
        A11.A01("dcfActionCode");
        A11.A01("idToken");
        A11.A01("recognitionToken");
        A11.A01("checkoutResponseSignature");
        A11.A01("checkoutResponse");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27619Dvz.A1b(G80.A00, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332));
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
        FMb fMb = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                FN7 fn7 = new FN7();
                if ((i & 1) == 0) {
                    fn7.A02 = null;
                } else {
                    fn7.A02 = str;
                }
                if ((i & 2) == 0) {
                    fn7.A03 = null;
                } else {
                    fn7.A03 = str2;
                }
                if ((i & 4) == 0) {
                    fn7.A04 = null;
                } else {
                    fn7.A04 = str3;
                }
                if ((i & 8) == 0) {
                    fn7.A01 = null;
                } else {
                    fn7.A01 = str4;
                }
                if ((i & 16) == 0) {
                    fn7.A00 = null;
                } else {
                    fn7.A00 = fMb;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fn7;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                str4 = AbstractC27619Dvz.A0W(str4, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                fMb = (FMb) AWY.Alw(fMb, G80.A00, serialDescriptor, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FN7 fn7 = (FN7) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fn7);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || fn7.A02 != null) {
            AWZ.Asi(fn7.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || fn7.A03 != null) {
            AWZ.Asi(fn7.A03, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || fn7.A04 != null) {
            AWZ.Asi(fn7.A04, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || fn7.A01 != null) {
            AWZ.Asi(fn7.A01, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || fn7.A00 != null) {
            AWZ.Asi(fn7.A00, G80.A00, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
