package X;

import com.facebook.common.dextricks.Constants;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCaptureRecipe;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCardRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79723bqk implements C4N9 {
    public static final C79723bqk A00;
    public static final SerialDescriptor A01;

    static {
        C79723bqk c79723bqk = new C79723bqk();
        A00 = c79723bqk;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile", c79723bqk, 21);
        A11.A02("format", true);
        AbstractC27619Dvz.A1L(A11, 1);
        A11.A00("ownerUserID");
        AbstractC27619Dvz.A1L(A11, 2);
        A11.A00("mutationID");
        AbstractC27619Dvz.A1L(A11, 3);
        A11.A00("seq");
        AbstractC27619Dvz.A1L(A11, 4);
        A11.A00("madeAt");
        AbstractC27619Dvz.A1L(A11, 21);
        A11.A02("madeAtWallMs", true);
        AbstractC27619Dvz.A1L(A11, 31);
        A11.A02("audienceID", true);
        AbstractC27619Dvz.A1L(A11, 6);
        A11.A00("card");
        AbstractC27619Dvz.A1L(A11, 8);
        A11.A02("isVideo", true);
        AbstractC27619Dvz.A1L(A11, 9);
        A11.A02("videoDurationMs", true);
        AbstractC27619Dvz.A1L(A11, 10);
        A11.A02("captureTimeMs", true);
        AbstractC27619Dvz.A1L(A11, 11);
        A11.A02("holdEndsAt", true);
        AbstractC27619Dvz.A1L(A11, 24);
        A11.A02("batchID", true);
        AbstractC27619Dvz.A1L(A11, 30);
        A11.A02("isDualCamera", true);
        AbstractC27619Dvz.A1L(A11, 23);
        A11.A02("filterName", true);
        AbstractC27619Dvz.A1L(A11, 28);
        A11.A02("recipe", true);
        AbstractC27619Dvz.A1L(A11, 25);
        A11.A02("isAudienceChosen", true);
        AbstractC27619Dvz.A1L(A11, 26);
        A11.A02("inheritedToken", true);
        AbstractC27619Dvz.A1L(A11, 27);
        A11.A02("replacedID", true);
        AbstractC27619Dvz.A1L(A11, 29);
        A11.A02("awaitedEndKeys", true);
        AbstractC27619Dvz.A1L(A11, 33);
        A11.A02("shareMutationID", true);
        AbstractC27619Dvz.A1L(A11, 32);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MsgrQuicksnapSendFile.A0N;
        C5RX c5rx = C5RX.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C79720bqh c79720bqh = C79720bqh.A00;
        C79719bqg c79719bqg = C79719bqg.A00;
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{c5rx, anonymousClass335, anonymousClass332, anonymousClass335, c79720bqh, anonymousClass335, anonymousClass332, c79719bqg, c5ru, anonymousClass335, anonymousClass335, C5RL.A00(c79720bqh), anonymousClass332, c5ru, anonymousClass332, C5RL.A00(C79858bsv.A00), c5ru, anonymousClass332, anonymousClass332, AbstractC166108Oq.A1D(c0t4Arr, 19), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapSendFile.A0N;
        int i2 = 0;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = null;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = null;
        MsgrQuicksnapCaptureRecipe msgrQuicksnapCaptureRecipe = null;
        MsgrQuicksnapCardRecord msgrQuicksnapCardRecord = null;
        List list = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        long j = 0;
        long j2 = 0;
        long j3 = 0;
        long j4 = 0;
        long j5 = 0;
        int i3 = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (158 != (i2 & SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                        throw C0PS.createAndThrow();
                    }
                    MsgrQuicksnapSendFile msgrQuicksnapSendFile = new MsgrQuicksnapSendFile();
                    if ((i2 & 1) == 0) {
                        i3 = 2;
                    }
                    msgrQuicksnapSendFile.A00 = i3;
                    msgrQuicksnapSendFile.A03 = j;
                    msgrQuicksnapSendFile.A0F = str;
                    msgrQuicksnapSendFile.A04 = j4;
                    msgrQuicksnapSendFile.A09 = msgrQuicksnapDeviceTime;
                    if ((i2 & 32) == 0) {
                        msgrQuicksnapSendFile.A02 = 0L;
                    } else {
                        msgrQuicksnapSendFile.A02 = j5;
                    }
                    if ((i2 & 64) == 0) {
                        msgrQuicksnapSendFile.A0B = "";
                    } else {
                        msgrQuicksnapSendFile.A0B = str2;
                    }
                    msgrQuicksnapSendFile.A07 = msgrQuicksnapCardRecord;
                    if ((i2 & 256) == 0) {
                        msgrQuicksnapSendFile.A0M = false;
                    } else {
                        msgrQuicksnapSendFile.A0M = z2;
                    }
                    if ((i2 & 512) == 0) {
                        msgrQuicksnapSendFile.A05 = 0L;
                    } else {
                        msgrQuicksnapSendFile.A05 = j3;
                    }
                    if ((i2 & 1024) == 0) {
                        msgrQuicksnapSendFile.A01 = 0L;
                    } else {
                        msgrQuicksnapSendFile.A01 = j2;
                    }
                    if ((i2 & 2048) == 0) {
                        msgrQuicksnapSendFile.A08 = null;
                    } else {
                        msgrQuicksnapSendFile.A08 = msgrQuicksnapDeviceTime2;
                    }
                    if ((i2 & 4096) == 0) {
                        msgrQuicksnapSendFile.A0C = "";
                    } else {
                        msgrQuicksnapSendFile.A0C = str3;
                    }
                    if ((i2 & 8192) == 0) {
                        msgrQuicksnapSendFile.A0L = false;
                    } else {
                        msgrQuicksnapSendFile.A0L = z3;
                    }
                    if ((i2 & 16384) == 0) {
                        msgrQuicksnapSendFile.A0D = "";
                    } else {
                        msgrQuicksnapSendFile.A0D = str4;
                    }
                    if ((32768 & i2) == 0) {
                        msgrQuicksnapSendFile.A06 = null;
                    } else {
                        msgrQuicksnapSendFile.A06 = msgrQuicksnapCaptureRecipe;
                    }
                    if ((65536 & i2) == 0) {
                        msgrQuicksnapSendFile.A0K = false;
                    } else {
                        msgrQuicksnapSendFile.A0K = z;
                    }
                    if ((131072 & i2) == 0) {
                        msgrQuicksnapSendFile.A0E = "";
                    } else {
                        msgrQuicksnapSendFile.A0E = str5;
                    }
                    if ((262144 & i2) == 0) {
                        msgrQuicksnapSendFile.A0G = "";
                    } else {
                        msgrQuicksnapSendFile.A0G = str6;
                    }
                    if ((524288 & i2) == 0) {
                        list = C92368fay.A00;
                    }
                    msgrQuicksnapSendFile.A0I = list;
                    if ((i2 & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) == 0) {
                        msgrQuicksnapSendFile.A0H = "";
                    } else {
                        msgrQuicksnapSendFile.A0H = str7;
                    }
                    msgrQuicksnapSendFile.A0A = C0PC.A0N;
                    msgrQuicksnapSendFile.A0J = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return msgrQuicksnapSendFile;
                case 0:
                    i3 = AWY.Alq(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    j = AWY.Alt(serialDescriptor, 1);
                    i2 |= 2;
                    continue;
                case 2:
                    str = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i2 |= 4;
                    continue;
                case 3:
                    j4 = AWY.Alt(serialDescriptor, 3);
                    i2 |= 8;
                    continue;
                case 4:
                    msgrQuicksnapDeviceTime = (MsgrQuicksnapDeviceTime) AWY.Aly(msgrQuicksnapDeviceTime, C79720bqh.A00, serialDescriptor, 4);
                    i2 |= 16;
                    continue;
                case 5:
                    j5 = AWY.Alt(serialDescriptor, 5);
                    i2 |= 32;
                    continue;
                case 6:
                    str2 = AWY.Am3(serialDescriptor, 6);
                    i2 |= 64;
                    continue;
                case 7:
                    msgrQuicksnapCardRecord = (MsgrQuicksnapCardRecord) AWY.Aly(msgrQuicksnapCardRecord, C79719bqg.A00, serialDescriptor, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    z2 = AWY.AlZ(serialDescriptor, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    j3 = AWY.Alt(serialDescriptor, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    j2 = AWY.Alt(serialDescriptor, 10);
                    i2 |= 1024;
                    continue;
                case 11:
                    msgrQuicksnapDeviceTime2 = (MsgrQuicksnapDeviceTime) AWY.Alw(msgrQuicksnapDeviceTime2, C79720bqh.A00, serialDescriptor, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    str3 = AWY.Am3(serialDescriptor, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    z3 = AWY.AlZ(serialDescriptor, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    str4 = AWY.Am3(serialDescriptor, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    msgrQuicksnapCaptureRecipe = (MsgrQuicksnapCaptureRecipe) AWY.Alw(msgrQuicksnapCaptureRecipe, C79858bsv.A00, serialDescriptor, 15);
                    i2 |= 32768;
                    continue;
                case 16:
                    z = AWY.AlZ(serialDescriptor, 16);
                    i2 |= 65536;
                    continue;
                case 17:
                    str5 = AWY.Am3(serialDescriptor, 17);
                    i = 131072;
                    break;
                case 18:
                    str6 = AWY.Am3(serialDescriptor, 18);
                    i = 262144;
                    break;
                case 19:
                    list = (List) AbstractC27623Dw3.A0v(list, serialDescriptor, AWY, c0t4Arr, 19);
                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    break;
                case 20:
                    str7 = AWY.Am3(serialDescriptor, 20);
                    i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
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
        MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapSendFile);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapSendFile.A0N;
        AWZ.Asd(serialDescriptor, 0, msgrQuicksnapSendFile.A00);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, msgrQuicksnapSendFile.A03);
        AWZ.Aso(msgrQuicksnapSendFile.A0F, serialDescriptor, 2);
        AWZ.Asg(serialDescriptor, 3, msgrQuicksnapSendFile.A04);
        C79720bqh c79720bqh = C79720bqh.A00;
        AWZ.Asj(msgrQuicksnapSendFile.A09, c79720bqh, serialDescriptor, 4);
        boolean GZD = AWZ.GZD();
        if (GZD || msgrQuicksnapSendFile.A02 != 0) {
            AWZ.Asg(serialDescriptor, 5, msgrQuicksnapSendFile.A02);
        }
        if (GZD || !"".equals(msgrQuicksnapSendFile.A0B)) {
            AWZ.Aso(msgrQuicksnapSendFile.A0B, serialDescriptor, 6);
        }
        AWZ.Asj(msgrQuicksnapSendFile.A07, C79719bqg.A00, serialDescriptor, 7);
        if (GZD || msgrQuicksnapSendFile.A0M) {
            AWZ.AsQ(serialDescriptor, 8, msgrQuicksnapSendFile.A0M);
        }
        if (GZD || msgrQuicksnapSendFile.A05 != 0) {
            AWZ.Asg(serialDescriptor, 9, msgrQuicksnapSendFile.A05);
        }
        if (GZD || msgrQuicksnapSendFile.A01 != 0) {
            AWZ.Asg(serialDescriptor, 10, msgrQuicksnapSendFile.A01);
        }
        if (GZD || msgrQuicksnapSendFile.A08 != null) {
            AWZ.Asi(msgrQuicksnapSendFile.A08, c79720bqh, serialDescriptor, 11);
        }
        if (GZD || !"".equals(msgrQuicksnapSendFile.A0C)) {
            AWZ.Aso(msgrQuicksnapSendFile.A0C, serialDescriptor, 12);
        }
        if (GZD || msgrQuicksnapSendFile.A0L) {
            AWZ.AsQ(serialDescriptor, 13, msgrQuicksnapSendFile.A0L);
        }
        if (GZD || !"".equals(msgrQuicksnapSendFile.A0D)) {
            AWZ.Aso(msgrQuicksnapSendFile.A0D, serialDescriptor, 14);
        }
        if (GZD || msgrQuicksnapSendFile.A06 != null) {
            AWZ.Asi(msgrQuicksnapSendFile.A06, C79858bsv.A00, serialDescriptor, 15);
        }
        if (GZD || msgrQuicksnapSendFile.A0K) {
            AWZ.AsQ(serialDescriptor, 16, msgrQuicksnapSendFile.A0K);
        }
        if (GZD || !"".equals(msgrQuicksnapSendFile.A0E)) {
            AWZ.Aso(msgrQuicksnapSendFile.A0E, serialDescriptor, 17);
        }
        if (GZD || !"".equals(msgrQuicksnapSendFile.A0G)) {
            AWZ.Aso(msgrQuicksnapSendFile.A0G, serialDescriptor, 18);
        }
        if (GZD || !C65054Vlt.areEqual(msgrQuicksnapSendFile.A0I, C92368fay.A00)) {
            AWZ.Asj(msgrQuicksnapSendFile.A0I, AbstractC166118Or.A16(c0t4Arr, 19), serialDescriptor, 19);
        }
        if (GZD || !"".equals(msgrQuicksnapSendFile.A0H)) {
            AWZ.Aso(msgrQuicksnapSendFile.A0H, serialDescriptor, 20);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
