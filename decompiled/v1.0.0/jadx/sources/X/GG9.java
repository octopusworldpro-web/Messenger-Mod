package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.ui.chat.client.AvatarAssetsAvatarJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GG9 implements C4N9 {
    public static final GG9 A00;
    public static final SerialDescriptor A01;

    static {
        GG9 gg9 = new GG9();
        A00 = gg9;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.client.AvatarAssetsAvatarJson", gg9, 1);
        A11.A02(Property.SYMBOL_Z_ORDER_SOURCE, true);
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
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                AvatarAssetsAvatarJson avatarAssetsAvatarJson = new AvatarAssetsAvatarJson();
                if (!z || !true) {
                    avatarAssetsAvatarJson.A00 = null;
                } else {
                    avatarAssetsAvatarJson.A00 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return avatarAssetsAvatarJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        AvatarAssetsAvatarJson avatarAssetsAvatarJson = (AvatarAssetsAvatarJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(avatarAssetsAvatarJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || avatarAssetsAvatarJson.A00 != null) {
            AWZ.Asi(avatarAssetsAvatarJson.A00, AnonymousClass332.A01, serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
