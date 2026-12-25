package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.dpa.PaymentOptionsModel;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.lhg, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final /* synthetic */ class C110726lhg implements C4N9 {
    public static final C110726lhg A00;
    public static final SerialDescriptor A01;

    static {
        C110726lhg c110726lhg = new C110726lhg();
        A00 = c110726lhg;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.dpa.PaymentOptionsModel", c110726lhg, 2);
        A11.A01("dpaDynamicDataTtlMinutes");
        A11.A00("dynamicDataType");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (2 != (i & 2)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 2);
                    throw C0PS.createAndThrow();
                }
                PaymentOptionsModel paymentOptionsModel = new PaymentOptionsModel();
                if ((i & 1) == 0) {
                    paymentOptionsModel.A00 = null;
                } else {
                    paymentOptionsModel.A00 = str;
                }
                paymentOptionsModel.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return paymentOptionsModel;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 1);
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
        PaymentOptionsModel paymentOptionsModel = (PaymentOptionsModel) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, paymentOptionsModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || paymentOptionsModel.A00 != null) {
            AWZ.Asi(paymentOptionsModel.A00, AnonymousClass332.A01, serialDescriptor, 0);
        }
        AWZ.Aso(paymentOptionsModel.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
