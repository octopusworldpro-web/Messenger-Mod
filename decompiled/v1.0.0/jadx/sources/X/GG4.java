package X;

import com.meta.hatch.ui.chat.appearance.HatchChatThemeColors;
import com.meta.hatch.ui.chat.appearance.HatchChatThemeOption;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GG4 implements C4N9 {
    public static final GG4 A00;
    public static final SerialDescriptor A01;

    static {
        GG4 gg4 = new GG4();
        A00 = gg4;
        C602332g A0i = AbstractC27621Dw1.A0i("com.meta.hatch.ui.chat.appearance.HatchChatThemeOption", gg4, 4);
        A0i.A00("name");
        A0i.A00("light");
        A0i.A00("dark");
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        GG3 gg3 = GG3.A00;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, gg3, gg3};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        HatchChatThemeColors hatchChatThemeColors = null;
        HatchChatThemeColors hatchChatThemeColors2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (15 != (i & 15)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                    throw C0PS.createAndThrow();
                }
                HatchChatThemeOption hatchChatThemeOption = new HatchChatThemeOption();
                hatchChatThemeOption.A02 = str;
                hatchChatThemeOption.A03 = str2;
                hatchChatThemeOption.A01 = hatchChatThemeColors;
                hatchChatThemeOption.A00 = hatchChatThemeColors2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchChatThemeOption;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                hatchChatThemeColors = (HatchChatThemeColors) AWY.Aly(hatchChatThemeColors, GG3.A00, serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                hatchChatThemeColors2 = (HatchChatThemeColors) AWY.Aly(hatchChatThemeColors2, GG3.A00, serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchChatThemeOption hatchChatThemeOption = (HatchChatThemeOption) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchChatThemeOption);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchChatThemeOption.A02, serialDescriptor, 0);
        AWZ.Aso(hatchChatThemeOption.A03, serialDescriptor, A1T ? 1 : 0);
        GG3 gg3 = GG3.A00;
        AWZ.Asj(hatchChatThemeOption.A01, gg3, serialDescriptor, 2);
        AWZ.Asj(hatchChatThemeOption.A00, gg3, serialDescriptor, 3);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
