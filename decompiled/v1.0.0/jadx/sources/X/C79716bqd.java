package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79716bqd implements C4N9 {
    public static final C79716bqd A00;
    public static final SerialDescriptor A01;

    static {
        C79716bqd c79716bqd = new C79716bqd();
        A00 = c79716bqd;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption", c79716bqd, 7);
        A11.A00("audienceID");
        A11.A00("kind");
        A11.A00("name");
        A11.A00("emoji");
        A11.A00("memberCount");
        A11.A00("previewMembers");
        A11.A01("isPhoneBuilt");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MsgrQuicksnapAudienceOption.A07;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, AbstractC27622Dw2.A0z(c0t4Arr), anonymousClass332, anonymousClass332, AbstractC27624Dw4.A0u(), AbstractC166108Oq.A1D(c0t4Arr, 5), C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapAudienceOption.A07;
        List list = null;
        Integer num = null;
        String str = null;
        EnumC47569NpA enumC47569NpA = null;
        String str2 = null;
        String str3 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (63 != (i & 63)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 63);
                        throw C0PS.createAndThrow();
                    }
                    MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = new MsgrQuicksnapAudienceOption();
                    msgrQuicksnapAudienceOption.A02 = str;
                    msgrQuicksnapAudienceOption.A00 = enumC47569NpA;
                    msgrQuicksnapAudienceOption.A04 = str2;
                    msgrQuicksnapAudienceOption.A03 = str3;
                    msgrQuicksnapAudienceOption.A01 = num;
                    msgrQuicksnapAudienceOption.A05 = list;
                    if ((i & 64) == 0) {
                        msgrQuicksnapAudienceOption.A06 = false;
                    } else {
                        msgrQuicksnapAudienceOption.A06 = z;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return msgrQuicksnapAudienceOption;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    enumC47569NpA = (EnumC47569NpA) AbstractC27623Dw3.A0v(enumC47569NpA, serialDescriptor, AWY, c0t4Arr, 1);
                    i |= 2;
                    break;
                case 2:
                    str2 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str3 = AWY.Am3(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    num = AbstractC27625Dw5.A0i(num, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    list = (List) AbstractC166128Os.A0c(list, serialDescriptor, AWY, c0t4Arr, 5);
                    i |= 32;
                    break;
                case 6:
                    z = AWY.AlZ(serialDescriptor, 6);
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
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapAudienceOption);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapAudienceOption.A07;
        AWZ.Aso(msgrQuicksnapAudienceOption.A02, serialDescriptor, 0);
        AWZ.Asj(msgrQuicksnapAudienceOption.A00, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(msgrQuicksnapAudienceOption.A04, serialDescriptor, 2);
        AWZ.Aso(msgrQuicksnapAudienceOption.A03, serialDescriptor, 3);
        AWZ.Asi(msgrQuicksnapAudienceOption.A01, C5RX.A01, serialDescriptor, 4);
        AWZ.Asj(msgrQuicksnapAudienceOption.A05, AbstractC166118Or.A16(c0t4Arr, 5), serialDescriptor, 5);
        if (AWZ.GZD() || msgrQuicksnapAudienceOption.A06) {
            AWZ.AsQ(serialDescriptor, 6, msgrQuicksnapAudienceOption.A06);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
