package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcInitiateIdentityValidationRequestModel;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G8D implements C4N9 {
    public static final G8D A00;
    public static final SerialDescriptor A01;

    static {
        G8D g8d = new G8D();
        A00 = g8d;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcInitiateIdentityValidationRequestModel", g8d, 1);
        A11.A00("requestedValidationChannelId");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27621Dw1.A1a();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                SrcInitiateIdentityValidationRequestModel srcInitiateIdentityValidationRequestModel = new SrcInitiateIdentityValidationRequestModel();
                srcInitiateIdentityValidationRequestModel.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return srcInitiateIdentityValidationRequestModel;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        SrcInitiateIdentityValidationRequestModel srcInitiateIdentityValidationRequestModel = (SrcInitiateIdentityValidationRequestModel) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(srcInitiateIdentityValidationRequestModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asi(srcInitiateIdentityValidationRequestModel.A00, AnonymousClass332.A01, serialDescriptor, 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
