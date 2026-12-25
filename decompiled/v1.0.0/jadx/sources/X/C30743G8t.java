package X;

import com.facebook.neko.directinstall.digitalturbine.DTAuthResponse;
import com.facebook.neko.directinstall.digitalturbine.DTSession;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G8t, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30743G8t implements C4N9 {
    public static final C30743G8t A00;
    public static final SerialDescriptor A01;

    static {
        C30743G8t c30743G8t = new C30743G8t();
        A00 = c30743G8t;
        A01 = AbstractC27625Dw5.A0z("com.facebook.neko.directinstall.digitalturbine.DTAuthResponse", c30743G8t, 1);
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{G8z.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        DTSession dTSession = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                DTAuthResponse dTAuthResponse = new DTAuthResponse();
                dTAuthResponse.A00 = dTSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return dTAuthResponse;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            dTSession = (DTSession) AWY.Aly(dTSession, G8z.A00, serialDescriptor, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        DTAuthResponse dTAuthResponse = (DTAuthResponse) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(dTAuthResponse);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AbstractC27625Dw5.A1L(dTAuthResponse.A00, G8z.A00, serialDescriptor, AWZ);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
