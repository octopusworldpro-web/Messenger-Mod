package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPreviewMember;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G8g, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30730G8g implements C4N9 {
    public static final C30730G8g A00;
    public static final SerialDescriptor A01;

    static {
        C30730G8g c30730G8g = new C30730G8g();
        A00 = c30730G8g;
        C602332g A0i = AbstractC27621Dw1.A0i("com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPreviewMember", c30730G8g, 3);
        AbstractC27625Dw5.A1S(A0i, 1);
        A0i.A02("name", true);
        AbstractC27625Dw5.A1S(A0i, 2);
        A0i.A02("shortName", true);
        AbstractC27625Dw5.A1S(A0i, 3);
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1Y();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                MsgrQuicksnapPreviewMember msgrQuicksnapPreviewMember = new MsgrQuicksnapPreviewMember();
                msgrQuicksnapPreviewMember.A00 = str;
                if ((i & 2) == 0) {
                    msgrQuicksnapPreviewMember.A01 = null;
                } else {
                    msgrQuicksnapPreviewMember.A01 = str2;
                }
                if ((i & 4) == 0) {
                    msgrQuicksnapPreviewMember.A02 = null;
                } else {
                    msgrQuicksnapPreviewMember.A02 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return msgrQuicksnapPreviewMember;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MsgrQuicksnapPreviewMember msgrQuicksnapPreviewMember = (MsgrQuicksnapPreviewMember) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapPreviewMember);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(msgrQuicksnapPreviewMember.A00, serialDescriptor, AWZ);
        if (A1b || msgrQuicksnapPreviewMember.A01 != null) {
            AWZ.Asi(msgrQuicksnapPreviewMember.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || msgrQuicksnapPreviewMember.A02 != null) {
            AWZ.Asi(msgrQuicksnapPreviewMember.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
