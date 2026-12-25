package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcInitiateIdentityValidationSuccessResponse;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G8E implements C4N9 {
    public static final G8E A00;
    public static final SerialDescriptor A01;

    static {
        G8E g8e = new G8E();
        A00 = g8e;
        A01 = AbstractC27626Dw6.A0v("com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcInitiateIdentityValidationSuccessResponse", g8e);
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass332.A01, G8G.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        C29180F5h c29180F5h = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                SrcInitiateIdentityValidationSuccessResponse srcInitiateIdentityValidationSuccessResponse = new SrcInitiateIdentityValidationSuccessResponse();
                srcInitiateIdentityValidationSuccessResponse.A01 = str;
                srcInitiateIdentityValidationSuccessResponse.A00 = c29180F5h;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return srcInitiateIdentityValidationSuccessResponse;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                c29180F5h = (C29180F5h) AWY.Aly(c29180F5h, G8G.A00, serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        SrcInitiateIdentityValidationSuccessResponse srcInitiateIdentityValidationSuccessResponse = (SrcInitiateIdentityValidationSuccessResponse) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, srcInitiateIdentityValidationSuccessResponse);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(srcInitiateIdentityValidationSuccessResponse.A01, serialDescriptor, 0);
        AWZ.Asj(srcInitiateIdentityValidationSuccessResponse.A00, G8G.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
