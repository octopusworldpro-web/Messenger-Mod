package X;

import com.facebook.neko.directinstall.digitalturbine.DTApplication;
import com.facebook.neko.directinstall.digitalturbine.DTApplicationRequest;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G8s, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30742G8s implements C4N9 {
    public static final C30742G8s A00;
    public static final SerialDescriptor A01;

    static {
        C30742G8s c30742G8s = new C30742G8s();
        A00 = c30742G8s;
        C602332g A0z = AbstractC27625Dw5.A0z("com.facebook.neko.directinstall.digitalturbine.DTApplicationRequest", c30742G8s, 2);
        A0z.A01("taskId");
        A01 = A0z;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27621Dw1.A1b(C30741G8r.A00);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        DTApplication dTApplication = null;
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
                DTApplicationRequest dTApplicationRequest = new DTApplicationRequest();
                dTApplicationRequest.A00 = dTApplication;
                if ((i & 2) != 0) {
                    dTApplicationRequest.A01 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return dTApplicationRequest;
            }
            if (Alg == 0) {
                dTApplication = (DTApplication) AWY.Aly(dTApplication, C30741G8r.A00, serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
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
        DTApplicationRequest dTApplicationRequest = (DTApplicationRequest) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, dTApplicationRequest);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AbstractC27625Dw5.A1X(dTApplicationRequest.A00, C30741G8r.A00, serialDescriptor, AWZ) || dTApplicationRequest.A01 != null) {
            AWZ.Asi(dTApplicationRequest.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
