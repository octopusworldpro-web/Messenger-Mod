package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcIsRecognizedRequestModel;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G8H implements C4N9 {
    public static final G8H A00;
    public static final SerialDescriptor A01;

    static {
        G8H g8h = new G8H();
        A00 = g8h;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcIsRecognizedRequestModel", g8h, 1);
        A11.A00("recognitionTokens");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1b(SrcIsRecognizedRequestModel.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = SrcIsRecognizedRequestModel.A01;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                SrcIsRecognizedRequestModel srcIsRecognizedRequestModel = new SrcIsRecognizedRequestModel();
                srcIsRecognizedRequestModel.A00 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return srcIsRecognizedRequestModel;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        SrcIsRecognizedRequestModel srcIsRecognizedRequestModel = (SrcIsRecognizedRequestModel) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(srcIsRecognizedRequestModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(srcIsRecognizedRequestModel.A00, AbstractC166118Or.A16(SrcIsRecognizedRequestModel.A01, 0), serialDescriptor, 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
