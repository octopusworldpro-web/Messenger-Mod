package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.JavaScriptMessageModel;
import com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcEvent;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G7n, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30717G7n implements C4N9 {
    public final SerialDescriptor A00;
    public /* synthetic */ InterfaceC81182cHm A01;

    public C30717G7n() {
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.JavaScriptMessageModel", this, 2);
        A11.A00("event");
        A11.A00("payload");
        this.A00 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AbstractC27622Dw2.A0y(JavaScriptMessageModel.A03), this.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = this.A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = JavaScriptMessageModel.A03;
        SrcEvent srcEvent = null;
        Object obj = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(JavaScriptMessageModel.A02, i, 3);
                    throw C0PS.createAndThrow();
                }
                JavaScriptMessageModel javaScriptMessageModel = new JavaScriptMessageModel();
                javaScriptMessageModel.A00 = srcEvent;
                javaScriptMessageModel.A01 = obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return javaScriptMessageModel;
            }
            if (Alg == 0) {
                srcEvent = (SrcEvent) AbstractC166128Os.A0c(srcEvent, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                obj = AWY.Aly(obj, this.A01, serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return this.A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        JavaScriptMessageModel javaScriptMessageModel = (JavaScriptMessageModel) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, javaScriptMessageModel);
        SerialDescriptor serialDescriptor = this.A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        InterfaceC81182cHm interfaceC81182cHm = this.A01;
        AWZ.Asj(javaScriptMessageModel.A00, AbstractC166118Or.A16(JavaScriptMessageModel.A03, 0), serialDescriptor, 0);
        AWZ.Asj(javaScriptMessageModel.A01, interfaceC81182cHm, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] typeParametersSerializers() {
        return new InterfaceC81182cHm[]{this.A01};
    }
}
