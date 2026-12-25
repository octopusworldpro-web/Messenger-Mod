package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79727bqo implements C4N9 {
    public static final C79727bqo A00;
    public static final SerialDescriptor A01;

    static {
        C79727bqo c79727bqo = new C79727bqo();
        A00 = c79727bqo;
        C602332g A0i = AbstractC27621Dw1.A0i("com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList", c79727bqo, 12);
        A0i.A00("audienceList");
        A0i.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
        A0i.A00("listName");
        A0i.A01("isCloseFriendsList");
        A0i.A01("isOutdated");
        A0i.A01("isFamilyList");
        A0i.A01("isAllFriendsList");
        A0i.A01("iconImage");
        A0i.A01("isMemberCountUnknown");
        A0i.A01("isPreviewOnly");
        A0i.A01("memberCount");
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MsgrQuicksnapAudienceList.A0C;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A0z = AbstractC27622Dw2.A0z(c0t4Arr);
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, A0z, anonymousClass332, anonymousClass332, c5ru, c5ru, c5ru, c5ru, C5RL.A00(anonymousClass332), c5ru, c5ru, AbstractC27624Dw4.A0u()};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapAudienceList.A0C;
        String str = null;
        Integer num = null;
        String str2 = null;
        List list = null;
        String str3 = null;
        String str4 = null;
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (15 != (i & 15)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                        throw C0PS.createAndThrow();
                    }
                    MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = new MsgrQuicksnapAudienceList();
                    msgrQuicksnapAudienceList.A03 = str;
                    msgrQuicksnapAudienceList.A05 = list;
                    msgrQuicksnapAudienceList.A01 = str3;
                    msgrQuicksnapAudienceList.A04 = str4;
                    if ((i & 16) == 0) {
                        msgrQuicksnapAudienceList.A07 = false;
                    } else {
                        msgrQuicksnapAudienceList.A07 = z6;
                    }
                    if ((i & 32) == 0) {
                        msgrQuicksnapAudienceList.A0A = false;
                    } else {
                        msgrQuicksnapAudienceList.A0A = z5;
                    }
                    if ((i & 64) == 0) {
                        msgrQuicksnapAudienceList.A08 = false;
                    } else {
                        msgrQuicksnapAudienceList.A08 = z4;
                    }
                    if ((i & 128) == 0) {
                        msgrQuicksnapAudienceList.A06 = false;
                    } else {
                        msgrQuicksnapAudienceList.A06 = z3;
                    }
                    if ((i & 256) == 0) {
                        msgrQuicksnapAudienceList.A02 = null;
                    } else {
                        msgrQuicksnapAudienceList.A02 = str2;
                    }
                    if ((i & 512) == 0) {
                        msgrQuicksnapAudienceList.A09 = false;
                    } else {
                        msgrQuicksnapAudienceList.A09 = z2;
                    }
                    if ((i & 1024) == 0) {
                        msgrQuicksnapAudienceList.A0B = false;
                    } else {
                        msgrQuicksnapAudienceList.A0B = z;
                    }
                    if ((i & 2048) == 0) {
                        msgrQuicksnapAudienceList.A00 = null;
                    } else {
                        msgrQuicksnapAudienceList.A00 = num;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return msgrQuicksnapAudienceList;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    list = (List) AbstractC27623Dw3.A0v(list, serialDescriptor, AWY, c0t4Arr, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str4 = AWY.Am3(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    z6 = AWY.AlZ(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    z5 = AWY.AlZ(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    z4 = AWY.AlZ(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    z3 = AWY.AlZ(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 8);
                    i |= 256;
                    break;
                case 9:
                    z2 = AWY.AlZ(serialDescriptor, 9);
                    i |= 512;
                    break;
                case 10:
                    z = AWY.AlZ(serialDescriptor, 10);
                    i |= 1024;
                    break;
                case 11:
                    num = AbstractC27625Dw5.A0i(num, serialDescriptor, AWY, 11);
                    i |= 2048;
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
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapAudienceList);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapAudienceList.A0C;
        AWZ.Aso(msgrQuicksnapAudienceList.A03, serialDescriptor, 0);
        AWZ.Asj(msgrQuicksnapAudienceList.A05, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(msgrQuicksnapAudienceList.A01, serialDescriptor, 2);
        AWZ.Aso(msgrQuicksnapAudienceList.A04, serialDescriptor, 3);
        boolean GZD = AWZ.GZD();
        if (GZD || msgrQuicksnapAudienceList.A07) {
            AWZ.AsQ(serialDescriptor, 4, msgrQuicksnapAudienceList.A07);
        }
        if (GZD || msgrQuicksnapAudienceList.A0A) {
            AWZ.AsQ(serialDescriptor, 5, msgrQuicksnapAudienceList.A0A);
        }
        if (GZD || msgrQuicksnapAudienceList.A08) {
            AWZ.AsQ(serialDescriptor, 6, msgrQuicksnapAudienceList.A08);
        }
        if (GZD || msgrQuicksnapAudienceList.A06) {
            AWZ.AsQ(serialDescriptor, 7, msgrQuicksnapAudienceList.A06);
        }
        if (GZD || msgrQuicksnapAudienceList.A02 != null) {
            AWZ.Asi(msgrQuicksnapAudienceList.A02, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || msgrQuicksnapAudienceList.A09) {
            AWZ.AsQ(serialDescriptor, 9, msgrQuicksnapAudienceList.A09);
        }
        if (GZD || msgrQuicksnapAudienceList.A0B) {
            AWZ.AsQ(serialDescriptor, 10, msgrQuicksnapAudienceList.A0B);
        }
        if (GZD || msgrQuicksnapAudienceList.A00 != null) {
            AWZ.Asi(msgrQuicksnapAudienceList.A00, C5RX.A01, serialDescriptor, 11);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
