package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcCheckoutRequestModel;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.dpa.DpaTransactionOptionsModel;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79701bqB implements C4N9 {
    public static final C79701bqB A00;
    public static final SerialDescriptor A01;

    static {
        C79701bqB c79701bqB = new C79701bqB();
        A00 = c79701bqB;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcCheckoutRequestModel", c79701bqB, 4);
        A11.A00("srcDigitalCardId");
        A11.A00("srcCorrelationId");
        A11.A00("dpaTransactionOptions");
        A11.A00("payloadTypeIndicatorCheckout");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27620Dw0.A1b(anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(C110725lhf.A00));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        DpaTransactionOptionsModel dpaTransactionOptionsModel = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (15 != (i & 15)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                    throw C0PS.createAndThrow();
                }
                SrcCheckoutRequestModel srcCheckoutRequestModel = new SrcCheckoutRequestModel();
                srcCheckoutRequestModel.A03 = str;
                srcCheckoutRequestModel.A02 = str2;
                srcCheckoutRequestModel.A00 = dpaTransactionOptionsModel;
                srcCheckoutRequestModel.A01 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return srcCheckoutRequestModel;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                dpaTransactionOptionsModel = (DpaTransactionOptionsModel) AWY.Alw(dpaTransactionOptionsModel, C110725lhf.A00, serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 3);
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
        SrcCheckoutRequestModel srcCheckoutRequestModel = (SrcCheckoutRequestModel) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, srcCheckoutRequestModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(srcCheckoutRequestModel.A03, anonymousClass332, serialDescriptor, 0);
        AWZ.Asi(srcCheckoutRequestModel.A02, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(srcCheckoutRequestModel.A00, C110725lhf.A00, serialDescriptor, 2);
        AWZ.Asi(srcCheckoutRequestModel.A01, anonymousClass332, serialDescriptor, 3);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
