package X;

import com.meta.foa.signalprocessing.FOAAdsInlineCommentDwell$Visible$Companion;
import com.oculus.settings.SettingsSyncData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79781brg implements C4N9 {
    public static final C79781brg A00;
    public static final SerialDescriptor A01;

    static {
        C79781brg c79781brg = new C79781brg();
        A00 = c79781brg;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAAdsInlineCommentDwell.Visible", c79781brg, 7);
        A11.A01("adId");
        A11.A01("postId");
        A11.A00("commentId");
        A11.A00("userId");
        A11.A00("impressionTimestamp");
        A11.A00("onVisibleTimestamp");
        A11.A00("adClientToken");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass335);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{A002, C5RL.A00(anonymousClass332), anonymousClass332, anonymousClass332, anonymousClass335, anonymousClass335, C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Long l = null;
        String str = null;
        String str2 = null;
        long j = 0;
        long j2 = 0;
        int i = 0;
        String str3 = null;
        String str4 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    FOAAdsInlineCommentDwell$Visible$Companion fOAAdsInlineCommentDwell$Visible$Companion = ZoQ.Companion;
                    if (124 != (i & SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                        throw C0PS.createAndThrow();
                    }
                    ZoQ zoQ = new ZoQ();
                    if ((i & 1) == 0) {
                        zoQ.A02 = null;
                    } else {
                        zoQ.A02 = l;
                    }
                    if ((i & 2) == 0) {
                        zoQ.A05 = null;
                    } else {
                        zoQ.A05 = str3;
                    }
                    zoQ.A04 = str4;
                    zoQ.A06 = str;
                    zoQ.A00 = j;
                    zoQ.A01 = j2;
                    zoQ.A03 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return zoQ;
                case 0:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 1);
                    i |= 2;
                    break;
                case 2:
                    str4 = AWY.Am3(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str = AWY.Am3(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    j = AWY.Alt(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    j2 = AWY.Alt(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 6);
                    i |= 64;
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
        ZoQ zoQ = (ZoQ) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, zoQ);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        FOAAdsInlineCommentDwell$Visible$Companion fOAAdsInlineCommentDwell$Visible$Companion = ZoQ.Companion;
        boolean GZD = AWZ.GZD();
        if (GZD || zoQ.A02 != null) {
            AWZ.Asi(zoQ.A02, AnonymousClass335.A01, serialDescriptor, 0);
        }
        if (GZD || zoQ.A05 != null) {
            AWZ.Asi(zoQ.A05, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.Aso(zoQ.A04, serialDescriptor, 2);
        AWZ.Aso(zoQ.A06, serialDescriptor, 3);
        AWZ.Asg(serialDescriptor, 4, zoQ.A00);
        AWZ.Asg(serialDescriptor, 5, zoQ.A01);
        AWZ.Asi(zoQ.A03, AnonymousClass332.A01, serialDescriptor, 6);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
