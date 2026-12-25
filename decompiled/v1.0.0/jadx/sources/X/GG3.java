package X;

import com.meta.hatch.ui.chat.appearance.HatchChatThemeColors;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GG3 implements C4N9 {
    public static final GG3 A00;
    public static final SerialDescriptor A01;

    static {
        GG3 gg3 = new GG3();
        A00 = gg3;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.appearance.HatchChatThemeColors", gg3, 8);
        A11.A00("background");
        A11.A00("userBubble");
        A11.A00("userText");
        A11.A00("agentBubble");
        A11.A00("agentText");
        A11.A01("primaryActionBackground");
        A11.A01("primaryActionForeground");
        A11.A01("composerIcon");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, anonymousClass335, anonymousClass335, anonymousClass335, anonymousClass335, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Long l = null;
        long j = 0;
        Long l2 = null;
        Long l3 = null;
        long j2 = 0;
        long j3 = 0;
        long j4 = 0;
        long j5 = 0;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (31 != (i & 31)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 31);
                        throw C0PS.createAndThrow();
                    }
                    HatchChatThemeColors hatchChatThemeColors = new HatchChatThemeColors();
                    hatchChatThemeColors.A02 = j3;
                    hatchChatThemeColors.A03 = j2;
                    hatchChatThemeColors.A04 = j4;
                    hatchChatThemeColors.A00 = j5;
                    hatchChatThemeColors.A01 = j;
                    if ((i & 32) == 0) {
                        hatchChatThemeColors.A06 = null;
                    } else {
                        hatchChatThemeColors.A06 = l2;
                    }
                    if ((i & 64) == 0) {
                        hatchChatThemeColors.A07 = null;
                    } else {
                        hatchChatThemeColors.A07 = l;
                    }
                    if ((i & 128) == 0) {
                        hatchChatThemeColors.A05 = null;
                    } else {
                        hatchChatThemeColors.A05 = l3;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchChatThemeColors;
                case 0:
                    j3 = AWY.Alt(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    j2 = AWY.Alt(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    j4 = AWY.Alt(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    j5 = AWY.Alt(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    j = AWY.Alt(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    l2 = AbstractC27620Dw0.A0X(l2, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    l3 = AbstractC27620Dw0.A0X(l3, serialDescriptor, AWY, 7);
                    i |= 128;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchChatThemeColors hatchChatThemeColors = (HatchChatThemeColors) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchChatThemeColors);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, hatchChatThemeColors.A02);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, hatchChatThemeColors.A03);
        AWZ.Asg(serialDescriptor, 2, hatchChatThemeColors.A04);
        AWZ.Asg(serialDescriptor, 3, hatchChatThemeColors.A00);
        AWZ.Asg(serialDescriptor, 4, hatchChatThemeColors.A01);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchChatThemeColors.A06 != null) {
            AWZ.Asi(hatchChatThemeColors.A06, AnonymousClass335.A01, serialDescriptor, 5);
        }
        if (GZD || hatchChatThemeColors.A07 != null) {
            AWZ.Asi(hatchChatThemeColors.A07, AnonymousClass335.A01, serialDescriptor, 6);
        }
        if (GZD || hatchChatThemeColors.A05 != null) {
            AWZ.Asi(hatchChatThemeColors.A05, AnonymousClass335.A01, serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
