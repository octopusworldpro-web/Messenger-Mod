package X;

import com.meta.hatch.model.ExternalContentPieceJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GAw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30791GAw implements C4N9 {
    public static final C30791GAw A00;
    public static final SerialDescriptor A01;

    static {
        C30791GAw c30791GAw = new C30791GAw();
        A00 = c30791GAw;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.ExternalContentPieceJson", c30791GAw, 2);
        AbstractC27619Dvz.A1D("kind", A11);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27626Dw6.A1L();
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
                ExternalContentPieceJson externalContentPieceJson = new ExternalContentPieceJson();
                if ((i & 1) == 0) {
                    externalContentPieceJson.A00 = null;
                } else {
                    externalContentPieceJson.A00 = str;
                }
                if ((i & 2) == 0) {
                    externalContentPieceJson.A01 = null;
                } else {
                    externalContentPieceJson.A01 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return externalContentPieceJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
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
        ExternalContentPieceJson externalContentPieceJson = (ExternalContentPieceJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, externalContentPieceJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || externalContentPieceJson.A00 != null) {
            AWZ.Asi(externalContentPieceJson.A00, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || externalContentPieceJson.A01 != null) {
            AWZ.Asi(externalContentPieceJson.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
