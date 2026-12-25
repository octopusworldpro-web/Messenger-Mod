package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79726bqn implements C4N9 {
    public static final C79726bqn A00;
    public static final SerialDescriptor A01;

    static {
        C79726bqn c79726bqn = new C79726bqn();
        A00 = c79726bqn;
        C602332g A0i = AbstractC27621Dw1.A0i("com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive", c79726bqn, 17);
        A0i.A01("clientMutationId");
        A0i.A00("creationTimeMs");
        A0i.A00("quicksnapMedia");
        A0i.A00("reactions");
        A0i.A00("audienceName");
        A0i.A00("audienceEmoji");
        A0i.A00("audienceRecipients");
        A0i.A01("publishedStatus");
        A0i.A01("isCloseFriendsList");
        A0i.A01("isFamilyList");
        A0i.A01("isSmore");
        A0i.A01("isDualCamera");
        A0i.A01("reactionSummaries");
        A0i.A01("isSummary");
        A0i.A01("areReactionsLoaded");
        A0i.A01("cappedAudienceRecipientCount");
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MsgrQuicksnapArchive.A0N;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        BMX bmx = BMX.A00;
        InterfaceC81182cHm A12 = AbstractC27622Dw2.A12(c0t4Arr);
        InterfaceC81182cHm A1D = AbstractC166108Oq.A1D(c0t4Arr, 7);
        InterfaceC81182cHm A1D2 = AbstractC166108Oq.A1D(c0t4Arr, 8);
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass335, bmx, A12, anonymousClass332, anonymousClass332, A1D, A1D2, c5ru, c5ru, c5ru, c5ru, C1A0.A08(c0t4Arr, 13), c5ru, c5ru, AbstractC27624Dw4.A0u()};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapArchive.A0N;
        String str = null;
        long j = 0;
        List list = null;
        MsgrQuicksnapMedia msgrQuicksnapMedia = null;
        List list2 = null;
        Integer num = null;
        EnumC47456NnL enumC47456NnL = null;
        List list3 = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        int i2 = 0;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (253 != (i2 & SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
                        throw C0PS.createAndThrow();
                    }
                    MsgrQuicksnapArchive msgrQuicksnapArchive = new MsgrQuicksnapArchive();
                    msgrQuicksnapArchive.A08 = str;
                    msgrQuicksnapArchive.A07 = (i2 & 2) == 0 ? "" : str2;
                    msgrQuicksnapArchive.A00 = j;
                    msgrQuicksnapArchive.A03 = msgrQuicksnapMedia;
                    msgrQuicksnapArchive.A0B = list;
                    msgrQuicksnapArchive.A06 = str3;
                    msgrQuicksnapArchive.A05 = str4;
                    msgrQuicksnapArchive.A09 = list3;
                    if ((i2 & 256) == 0) {
                        msgrQuicksnapArchive.A01 = EnumC47456NnL.A03;
                    } else {
                        msgrQuicksnapArchive.A01 = enumC47456NnL;
                    }
                    if ((i2 & 512) == 0) {
                        msgrQuicksnapArchive.A0F = false;
                    } else {
                        msgrQuicksnapArchive.A0F = z5;
                    }
                    if ((i2 & 1024) == 0) {
                        msgrQuicksnapArchive.A0H = false;
                    } else {
                        msgrQuicksnapArchive.A0H = z6;
                    }
                    if ((i2 & 2048) == 0) {
                        msgrQuicksnapArchive.A0K = false;
                    } else {
                        msgrQuicksnapArchive.A0K = z4;
                    }
                    if ((i2 & 4096) == 0) {
                        msgrQuicksnapArchive.A0G = false;
                    } else {
                        msgrQuicksnapArchive.A0G = z;
                    }
                    if ((i2 & 8192) == 0) {
                        msgrQuicksnapArchive.A0A = null;
                    } else {
                        msgrQuicksnapArchive.A0A = list2;
                    }
                    if ((i2 & 16384) == 0) {
                        msgrQuicksnapArchive.A0L = false;
                    } else {
                        msgrQuicksnapArchive.A0L = z2;
                    }
                    if ((32768 & i2) == 0) {
                        z3 = true;
                    }
                    msgrQuicksnapArchive.A0C = z3;
                    if ((i2 & 65536) == 0) {
                        msgrQuicksnapArchive.A04 = null;
                    } else {
                        msgrQuicksnapArchive.A04 = num;
                    }
                    msgrQuicksnapArchive.A0E = false;
                    msgrQuicksnapArchive.A0I = false;
                    msgrQuicksnapArchive.A02 = EnumC67030Wju.A04;
                    msgrQuicksnapArchive.A0J = false;
                    msgrQuicksnapArchive.A0D = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return msgrQuicksnapArchive;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    str2 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i2 |= 2;
                    continue;
                case 2:
                    j = AWY.Alt(serialDescriptor, 2);
                    i2 |= 4;
                    continue;
                case 3:
                    msgrQuicksnapMedia = (MsgrQuicksnapMedia) AWY.Aly(msgrQuicksnapMedia, BMX.A00, serialDescriptor, 3);
                    i2 |= 8;
                    continue;
                case 4:
                    list = (List) AbstractC27623Dw3.A0v(list, serialDescriptor, AWY, c0t4Arr, 4);
                    i2 |= 16;
                    continue;
                case 5:
                    str3 = AWY.Am3(serialDescriptor, 5);
                    i2 |= 32;
                    continue;
                case 6:
                    str4 = AWY.Am3(serialDescriptor, 6);
                    i2 |= 64;
                    continue;
                case 7:
                    list3 = (List) AbstractC166128Os.A0c(list3, serialDescriptor, AWY, c0t4Arr, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    enumC47456NnL = (EnumC47456NnL) AbstractC27623Dw3.A0v(enumC47456NnL, serialDescriptor, AWY, c0t4Arr, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    z5 = AWY.AlZ(serialDescriptor, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    z6 = AWY.AlZ(serialDescriptor, 10);
                    i2 |= 1024;
                    continue;
                case 11:
                    z4 = AWY.AlZ(serialDescriptor, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    z = AWY.AlZ(serialDescriptor, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    list2 = (List) AWY.Alw(list2, (InterfaceC80688c8H) c0t4Arr[13].getValue(), serialDescriptor, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    z2 = AWY.AlZ(serialDescriptor, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    z3 = AWY.AlZ(serialDescriptor, 15);
                    i = 32768;
                    break;
                case 16:
                    num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 16);
                    i = 65536;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
            i2 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapArchive);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapArchive.A0N;
        boolean A1b = AbstractC27618Dvy.A1b(msgrQuicksnapArchive.A08, serialDescriptor, AWZ);
        if (A1b || !"".equals(msgrQuicksnapArchive.A07)) {
            AWZ.Aso(msgrQuicksnapArchive.A07, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.Asg(serialDescriptor, 2, msgrQuicksnapArchive.A00);
        AWZ.Asj(msgrQuicksnapArchive.A03, BMX.A00, serialDescriptor, 3);
        AWZ.Asj(msgrQuicksnapArchive.A0B, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        AWZ.Aso(msgrQuicksnapArchive.A06, serialDescriptor, 5);
        AWZ.Aso(msgrQuicksnapArchive.A05, serialDescriptor, 6);
        AWZ.Asj(msgrQuicksnapArchive.A09, AbstractC166118Or.A16(c0t4Arr, 7), serialDescriptor, 7);
        if (A1b || msgrQuicksnapArchive.A01 != EnumC47456NnL.A03) {
            AWZ.Asj(msgrQuicksnapArchive.A01, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        }
        if (A1b || msgrQuicksnapArchive.A0F) {
            AWZ.AsQ(serialDescriptor, 9, msgrQuicksnapArchive.A0F);
        }
        if (A1b || msgrQuicksnapArchive.A0H) {
            AWZ.AsQ(serialDescriptor, 10, msgrQuicksnapArchive.A0H);
        }
        if (A1b || msgrQuicksnapArchive.A0K) {
            AWZ.AsQ(serialDescriptor, 11, msgrQuicksnapArchive.A0K);
        }
        if (A1b || msgrQuicksnapArchive.A0G) {
            AWZ.AsQ(serialDescriptor, 12, msgrQuicksnapArchive.A0G);
        }
        if (A1b || msgrQuicksnapArchive.A0A != null) {
            AWZ.Asi(msgrQuicksnapArchive.A0A, AbstractC166118Or.A16(c0t4Arr, 13), serialDescriptor, 13);
        }
        if (A1b || msgrQuicksnapArchive.A0L) {
            AWZ.AsQ(serialDescriptor, 14, msgrQuicksnapArchive.A0L);
        }
        if (A1b || msgrQuicksnapArchive.A0C != A1T) {
            AWZ.AsQ(serialDescriptor, 15, msgrQuicksnapArchive.A0C);
        }
        if (A1b || msgrQuicksnapArchive.A04 != null) {
            AWZ.Asi(msgrQuicksnapArchive.A04, C5RX.A01, serialDescriptor, 16);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
