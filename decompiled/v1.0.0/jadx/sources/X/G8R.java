package X;

import com.facebook.messaging.gadget.data.model.GadgetPetSpriteAsset;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G8R implements C4N9 {
    public static final G8R A00;
    public static final SerialDescriptor A01;

    static {
        G8R g8r = new G8R();
        A00 = g8r;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.gadget.data.model.GadgetPetSpriteAsset", g8r, 1);
        A11.A00("videoUri");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27621Dw1.A1a();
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
                GadgetPetSpriteAsset gadgetPetSpriteAsset = new GadgetPetSpriteAsset();
                gadgetPetSpriteAsset.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return gadgetPetSpriteAsset;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        GadgetPetSpriteAsset gadgetPetSpriteAsset = (GadgetPetSpriteAsset) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(gadgetPetSpriteAsset);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asi(gadgetPetSpriteAsset.A00, AnonymousClass332.A01, serialDescriptor, 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
