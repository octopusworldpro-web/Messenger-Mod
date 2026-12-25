package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPublishedRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapReleaseRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapUploadProgress;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapUploadRecord;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G8j, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30733G8j implements C4N9 {
    public static final C30733G8j A00;
    public static final SerialDescriptor A01;

    static {
        C30733G8j c30733G8j = new C30733G8j();
        A00 = c30733G8j;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress", c30733G8j, 17);
        A11.A02("format", true);
        AbstractC27619Dvz.A1L(A11, 1);
        A11.A00("ownerUserID");
        AbstractC27619Dvz.A1L(A11, 2);
        A11.A02("retry", true);
        AbstractC27619Dvz.A1L(A11, 3);
        A11.A02("phase", true);
        AbstractC27619Dvz.A1L(A11, 4);
        A11.A02("uploadGeneration", true);
        AbstractC27619Dvz.A1L(A11, 5);
        A11.A02("upload", true);
        AbstractC27619Dvz.A1L(A11, 6);
        A11.A02("release", true);
        AbstractC27619Dvz.A1L(A11, 7);
        A11.A02("firstSentAt", true);
        AbstractC27619Dvz.A1L(A11, 8);
        A11.A02("published", true);
        AbstractC27619Dvz.A1L(A11, 9);
        A11.A02("endReason", true);
        AbstractC27619Dvz.A1L(A11, 10);
        A11.A02("uploadProgress", true);
        AbstractC27619Dvz.A1L(A11, 11);
        A11.A02("isEncodeRetried", true);
        AbstractC27619Dvz.A1L(A11, 13);
        A11.A02("prepareAttempts", true);
        AbstractC27619Dvz.A1L(A11, 15);
        A11.A02("inheritedToken", true);
        AbstractC27619Dvz.A1L(A11, 16);
        A11.A02("isPreparationSpent", true);
        AbstractC27619Dvz.A1L(A11, 17);
        A11.A02("confirmedEndKeys", true);
        AbstractC27619Dvz.A1L(A11, 19);
        A11.A02("awaitedEndKeys", true);
        AbstractC27619Dvz.A1L(A11, 21);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MsgrQuicksnapSendProgress.A0I;
        C5RX c5rx = C5RX.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        C79861bsy c79861bsy = C79861bsy.A00;
        InterfaceC81182cHm A11 = AbstractC27622Dw2.A11(c0t4Arr);
        InterfaceC81182cHm A002 = C5RL.A00(C30735G8l.A00);
        InterfaceC81182cHm A003 = C5RL.A00(C30732G8i.A00);
        InterfaceC81182cHm A004 = C5RL.A00(C79720bqh.A00);
        InterfaceC81182cHm A005 = C5RL.A00(C30731G8h.A00);
        InterfaceC81182cHm A08 = C1A0.A08(c0t4Arr, 9);
        InterfaceC81182cHm A006 = C5RL.A00(C30734G8k.A00);
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{c5rx, anonymousClass335, c79861bsy, A11, c5rx, A002, A003, A004, A005, A08, A006, c5ru, c5rx, AnonymousClass332.A01, c5ru, AbstractC166108Oq.A1D(c0t4Arr, 15), AbstractC166108Oq.A1D(c0t4Arr, 16)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapSendProgress.A0I;
        MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord = null;
        MsgrQuicksnapReleaseRecord msgrQuicksnapReleaseRecord = null;
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase = null;
        MsgrQuicksnapUploadProgress msgrQuicksnapUploadProgress = null;
        MsgrQuicksnapEndReason msgrQuicksnapEndReason = null;
        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord = null;
        List list = null;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = null;
        MsgrQuicksnapUploadRecord msgrQuicksnapUploadRecord = null;
        List list2 = null;
        String str = null;
        long j = 0;
        boolean z = false;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        boolean z2 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (2 != (i3 & 2)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i3, 2);
                        throw C0PS.createAndThrow();
                    }
                    MsgrQuicksnapSendProgress msgrQuicksnapSendProgress = new MsgrQuicksnapSendProgress();
                    if ((i3 & 1) == 0) {
                        msgrQuicksnapSendProgress.A00 = 2;
                    } else {
                        msgrQuicksnapSendProgress.A00 = i2;
                    }
                    msgrQuicksnapSendProgress.A03 = j;
                    if ((i3 & 4) == 0) {
                        msgrQuicksnapSendProgress.A09 = new MsgrQuicksnapRetryRecord(null, null, null, null, 0, 0, 0, 0, 0, 0L, 0L, 0L, false, false, false);
                    } else {
                        msgrQuicksnapSendProgress.A09 = msgrQuicksnapRetryRecord;
                    }
                    if ((i3 & 8) == 0) {
                        msgrQuicksnapSendPhase = MsgrQuicksnapSendPhase.A04;
                    }
                    msgrQuicksnapSendProgress.A0A = msgrQuicksnapSendPhase;
                    if ((i3 & 16) == 0) {
                        msgrQuicksnapSendProgress.A02 = 0;
                    } else {
                        msgrQuicksnapSendProgress.A02 = i5;
                    }
                    if ((i3 & 32) == 0) {
                        msgrQuicksnapSendProgress.A0C = null;
                    } else {
                        msgrQuicksnapSendProgress.A0C = msgrQuicksnapUploadRecord;
                    }
                    if ((i3 & 64) == 0) {
                        msgrQuicksnapSendProgress.A08 = null;
                    } else {
                        msgrQuicksnapSendProgress.A08 = msgrQuicksnapReleaseRecord;
                    }
                    if ((i3 & 128) == 0) {
                        msgrQuicksnapSendProgress.A05 = null;
                    } else {
                        msgrQuicksnapSendProgress.A05 = msgrQuicksnapDeviceTime;
                    }
                    if ((i3 & 256) == 0) {
                        msgrQuicksnapSendProgress.A07 = null;
                    } else {
                        msgrQuicksnapSendProgress.A07 = msgrQuicksnapPublishedRecord;
                    }
                    if ((i3 & 512) == 0) {
                        msgrQuicksnapSendProgress.A06 = null;
                    } else {
                        msgrQuicksnapSendProgress.A06 = msgrQuicksnapEndReason;
                    }
                    if ((i3 & 1024) == 0) {
                        msgrQuicksnapSendProgress.A0B = null;
                    } else {
                        msgrQuicksnapSendProgress.A0B = msgrQuicksnapUploadProgress;
                    }
                    if ((i3 & 2048) == 0) {
                        msgrQuicksnapSendProgress.A0G = false;
                    } else {
                        msgrQuicksnapSendProgress.A0G = z2;
                    }
                    if ((i3 & 4096) == 0) {
                        msgrQuicksnapSendProgress.A01 = 0;
                    } else {
                        msgrQuicksnapSendProgress.A01 = i4;
                    }
                    if ((i3 & 8192) == 0) {
                        str = "";
                    }
                    msgrQuicksnapSendProgress.A0D = str;
                    if ((i3 & 16384) == 0) {
                        msgrQuicksnapSendProgress.A0H = false;
                    } else {
                        msgrQuicksnapSendProgress.A0H = z;
                    }
                    msgrQuicksnapSendProgress.A0F = AbstractC27621Dw1.A0b(list, 32768, i3);
                    msgrQuicksnapSendProgress.A0E = AbstractC27621Dw1.A0b(list2, i3, 65536);
                    msgrQuicksnapSendProgress.A04 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return msgrQuicksnapSendProgress;
                case 0:
                    i2 = AWY.Alq(serialDescriptor, 0);
                    i3 |= 1;
                    continue;
                case 1:
                    j = AWY.Alt(serialDescriptor, 1);
                    i3 |= 2;
                    continue;
                case 2:
                    msgrQuicksnapRetryRecord = (MsgrQuicksnapRetryRecord) AWY.Aly(msgrQuicksnapRetryRecord, C79861bsy.A00, serialDescriptor, 2);
                    i3 |= 4;
                    continue;
                case 3:
                    msgrQuicksnapSendPhase = (MsgrQuicksnapSendPhase) AbstractC27623Dw3.A0v(msgrQuicksnapSendPhase, serialDescriptor, AWY, c0t4Arr, 3);
                    i3 |= 8;
                    continue;
                case 4:
                    i5 = AWY.Alq(serialDescriptor, 4);
                    i3 |= 16;
                    continue;
                case 5:
                    msgrQuicksnapUploadRecord = (MsgrQuicksnapUploadRecord) AbstractC27618Dvy.A0p(msgrQuicksnapUploadRecord, C30735G8l.A00, serialDescriptor, AWY);
                    i3 |= 32;
                    continue;
                case 6:
                    msgrQuicksnapReleaseRecord = (MsgrQuicksnapReleaseRecord) AbstractC27618Dvy.A0q(msgrQuicksnapReleaseRecord, C30732G8i.A00, serialDescriptor, AWY);
                    i3 |= 64;
                    continue;
                case 7:
                    msgrQuicksnapDeviceTime = (MsgrQuicksnapDeviceTime) AbstractC27618Dvy.A0r(msgrQuicksnapDeviceTime, C79720bqh.A00, serialDescriptor, AWY);
                    i3 |= 128;
                    continue;
                case 8:
                    msgrQuicksnapPublishedRecord = (MsgrQuicksnapPublishedRecord) AbstractC27618Dvy.A0s(msgrQuicksnapPublishedRecord, C30731G8h.A00, serialDescriptor, AWY);
                    i3 |= 256;
                    continue;
                case 9:
                    msgrQuicksnapEndReason = (MsgrQuicksnapEndReason) C1A0.A07(msgrQuicksnapEndReason, serialDescriptor, AWY, c0t4Arr, 9);
                    i3 |= 512;
                    continue;
                case 10:
                    msgrQuicksnapUploadProgress = (MsgrQuicksnapUploadProgress) AbstractC27618Dvy.A0t(msgrQuicksnapUploadProgress, C30734G8k.A00, serialDescriptor, AWY);
                    i3 |= 1024;
                    continue;
                case 11:
                    z2 = AWY.AlZ(serialDescriptor, 11);
                    i3 |= 2048;
                    continue;
                case 12:
                    i4 = AWY.Alq(serialDescriptor, 12);
                    i3 |= 4096;
                    continue;
                case 13:
                    str = AWY.Am3(serialDescriptor, 13);
                    i3 |= 8192;
                    continue;
                case 14:
                    z = AWY.AlZ(serialDescriptor, 14);
                    i3 |= 16384;
                    continue;
                case 15:
                    list = (List) AbstractC27623Dw3.A0v(list, serialDescriptor, AWY, c0t4Arr, 15);
                    i = 32768;
                    break;
                case 16:
                    list2 = AbstractC27623Dw3.A11(list2, serialDescriptor, AWY, c0t4Arr, 16);
                    i = 65536;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
            i3 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress = (MsgrQuicksnapSendProgress) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapSendProgress);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapSendProgress.A0I;
        AWZ.Asd(serialDescriptor, 0, msgrQuicksnapSendProgress.A00);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, msgrQuicksnapSendProgress.A03);
        boolean GZD = AWZ.GZD();
        if (GZD || !C65054Vlt.areEqual(msgrQuicksnapSendProgress.A09, new MsgrQuicksnapRetryRecord(null, null, null, null, 0, 0, 0, 0, 0, 0L, 0L, 0L, false, false, false))) {
            AWZ.Asj(msgrQuicksnapSendProgress.A09, C79861bsy.A00, serialDescriptor, 2);
        }
        if (GZD || msgrQuicksnapSendProgress.A0A != MsgrQuicksnapSendPhase.A04) {
            AWZ.Asj(msgrQuicksnapSendProgress.A0A, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        if (GZD || msgrQuicksnapSendProgress.A02 != 0) {
            AWZ.Asd(serialDescriptor, 4, msgrQuicksnapSendProgress.A02);
        }
        if (GZD || msgrQuicksnapSendProgress.A0C != null) {
            AWZ.Asi(msgrQuicksnapSendProgress.A0C, C30735G8l.A00, serialDescriptor, 5);
        }
        if (GZD || msgrQuicksnapSendProgress.A08 != null) {
            AWZ.Asi(msgrQuicksnapSendProgress.A08, C30732G8i.A00, serialDescriptor, 6);
        }
        if (GZD || msgrQuicksnapSendProgress.A05 != null) {
            AWZ.Asi(msgrQuicksnapSendProgress.A05, C79720bqh.A00, serialDescriptor, 7);
        }
        if (GZD || msgrQuicksnapSendProgress.A07 != null) {
            AWZ.Asi(msgrQuicksnapSendProgress.A07, C30731G8h.A00, serialDescriptor, 8);
        }
        if (GZD || msgrQuicksnapSendProgress.A06 != null) {
            AWZ.Asi(msgrQuicksnapSendProgress.A06, AbstractC166118Or.A16(c0t4Arr, 9), serialDescriptor, 9);
        }
        if (GZD || msgrQuicksnapSendProgress.A0B != null) {
            AWZ.Asi(msgrQuicksnapSendProgress.A0B, C30734G8k.A00, serialDescriptor, 10);
        }
        if (GZD || msgrQuicksnapSendProgress.A0G) {
            AWZ.AsQ(serialDescriptor, 11, msgrQuicksnapSendProgress.A0G);
        }
        if (GZD || msgrQuicksnapSendProgress.A01 != 0) {
            AWZ.Asd(serialDescriptor, 12, msgrQuicksnapSendProgress.A01);
        }
        if (GZD || !AbstractC27617Dvx.A1X(msgrQuicksnapSendProgress.A0D)) {
            AWZ.Aso(msgrQuicksnapSendProgress.A0D, serialDescriptor, 13);
        }
        if (GZD || msgrQuicksnapSendProgress.A0H) {
            AWZ.AsQ(serialDescriptor, 14, msgrQuicksnapSendProgress.A0H);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(msgrQuicksnapSendProgress.A0F)) {
            AWZ.Asj(msgrQuicksnapSendProgress.A0F, AbstractC166118Or.A16(c0t4Arr, 15), serialDescriptor, 15);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(msgrQuicksnapSendProgress.A0E)) {
            AWZ.Asj(msgrQuicksnapSendProgress.A0E, AbstractC166118Or.A16(c0t4Arr, 16), serialDescriptor, 16);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
