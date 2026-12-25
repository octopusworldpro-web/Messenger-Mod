package X;

import com.facebook.proxygen.TraceFieldType;
import com.meta.hatch.ui.library.spaces.preload.SharedSpaceOidcMintJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GKz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30995GKz implements C4N9 {
    public static final C30995GKz A00;
    public static final SerialDescriptor A01;

    static {
        C30995GKz c30995GKz = new C30995GKz();
        A00 = c30995GKz;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.library.spaces.preload.SharedSpaceOidcMintJson", c30995GKz, 1);
        A11.A00(TraceFieldType.Uri);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1X();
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
                SharedSpaceOidcMintJson sharedSpaceOidcMintJson = new SharedSpaceOidcMintJson();
                sharedSpaceOidcMintJson.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return sharedSpaceOidcMintJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            str = AWY.Am3(serialDescriptor, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        SharedSpaceOidcMintJson sharedSpaceOidcMintJson = (SharedSpaceOidcMintJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(sharedSpaceOidcMintJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(sharedSpaceOidcMintJson.A00, serialDescriptor, 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
