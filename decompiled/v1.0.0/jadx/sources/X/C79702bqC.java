package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcIdentityLookupRequestModel;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.identity.ConsumerIdentityModel;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79702bqC implements C4N9 {
    public static final C79702bqC A00;
    public static final SerialDescriptor A01;

    static {
        C79702bqC c79702bqC = new C79702bqC();
        A00 = c79702bqC;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcIdentityLookupRequestModel", c79702bqC, 1);
        A11.A00("consumerIdentity");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C110729lhj.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        ConsumerIdentityModel consumerIdentityModel = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                SrcIdentityLookupRequestModel srcIdentityLookupRequestModel = new SrcIdentityLookupRequestModel();
                srcIdentityLookupRequestModel.A00 = consumerIdentityModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return srcIdentityLookupRequestModel;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            consumerIdentityModel = (ConsumerIdentityModel) AWY.Aly(consumerIdentityModel, C110729lhj.A00, serialDescriptor, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        SrcIdentityLookupRequestModel srcIdentityLookupRequestModel = (SrcIdentityLookupRequestModel) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(srcIdentityLookupRequestModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(srcIdentityLookupRequestModel.A00, C110729lhj.A00, serialDescriptor, 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
