package X;

import com.meta.hatch.ui.chat.appearance.HatchCachedThemeColors;
import com.meta.hatch.ui.chat.appearance.HatchChatThemeOption;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GG2 implements C4N9 {
    public static final GG2 A00;
    public static final SerialDescriptor A01;

    static {
        GG2 gg2 = new GG2();
        A00 = gg2;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.appearance.HatchCachedThemeColors", gg2, 3);
        A11.A00("selectedThemeId");
        A11.A00("selected");
        A11.A01("avatarHasThemeColor");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27619Dvz.A1a(C5RU.A01, AnonymousClass332.A01, C5RL.A00(GG4.A00));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        HatchChatThemeOption hatchChatThemeOption = null;
        Boolean bool = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                HatchCachedThemeColors hatchCachedThemeColors = new HatchCachedThemeColors();
                hatchCachedThemeColors.A02 = str;
                hatchCachedThemeColors.A00 = hatchChatThemeOption;
                if ((i & 4) == 0) {
                    hatchCachedThemeColors.A01 = null;
                } else {
                    hatchCachedThemeColors.A01 = bool;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchCachedThemeColors;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                hatchChatThemeOption = (HatchChatThemeOption) AWY.Alw(hatchChatThemeOption, GG4.A00, serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                bool = AbstractC27619Dvz.A0K(bool, serialDescriptor, AWY, 2);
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
        HatchCachedThemeColors hatchCachedThemeColors = (HatchCachedThemeColors) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCachedThemeColors);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchCachedThemeColors.A02, serialDescriptor, 0);
        AWZ.Asi(hatchCachedThemeColors.A00, GG4.A00, serialDescriptor, A1T ? 1 : 0);
        if (AWZ.GZD() || hatchCachedThemeColors.A01 != null) {
            AWZ.Asi(hatchCachedThemeColors.A01, C5RU.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
