package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCardMedia;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPublishedRecord;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G8h, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30731G8h implements C4N9 {
    public static final C30731G8h A00;
    public static final SerialDescriptor A01;

    static {
        C30731G8h c30731G8h = new C30731G8h();
        A00 = c30731G8h;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPublishedRecord", c30731G8h, 8);
        A11.A00("storyID");
        AbstractC27619Dvz.A1L(A11, 1);
        A11.A02("recipientCount", true);
        AbstractC27619Dvz.A1L(A11, 3);
        A11.A00("publishedAt");
        AbstractC27619Dvz.A1L(A11, 4);
        A11.A02("cardMedia", true);
        AbstractC27619Dvz.A1L(A11, 5);
        A11.A02("recipientPreview", true);
        AbstractC27619Dvz.A1L(A11, 6);
        A11.A02("storyCreationTimeMs", true);
        AbstractC27619Dvz.A1L(A11, 7);
        A11.A02("publishAgeMs", true);
        AbstractC27619Dvz.A1L(A11, 8);
        A11.A02("isEncodeHung", true);
        AbstractC27619Dvz.A1L(A11, 9);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MsgrQuicksnapPublishedRecord.A08;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A0u = AbstractC27624Dw4.A0u();
        C79720bqh c79720bqh = C79720bqh.A00;
        InterfaceC81182cHm A002 = C5RL.A00(C30728G8e.A00);
        InterfaceC81182cHm A12 = AbstractC27622Dw2.A12(c0t4Arr);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, A0u, c79720bqh, A002, A12, anonymousClass335, C5RL.A00(anonymousClass335), C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapPublishedRecord.A08;
        Long l = null;
        List list = null;
        MsgrQuicksnapCardMedia msgrQuicksnapCardMedia = null;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = null;
        long j = 0;
        boolean z = false;
        String str = null;
        Integer num = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (5 != (i & 5)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 5);
                        throw C0PS.createAndThrow();
                    }
                    MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord = new MsgrQuicksnapPublishedRecord();
                    msgrQuicksnapPublishedRecord.A05 = str;
                    if ((i & 2) == 0) {
                        msgrQuicksnapPublishedRecord.A03 = null;
                    } else {
                        msgrQuicksnapPublishedRecord.A03 = num;
                    }
                    msgrQuicksnapPublishedRecord.A02 = msgrQuicksnapDeviceTime;
                    if ((i & 8) == 0) {
                        msgrQuicksnapPublishedRecord.A01 = null;
                    } else {
                        msgrQuicksnapPublishedRecord.A01 = msgrQuicksnapCardMedia;
                    }
                    if ((i & 16) == 0) {
                        msgrQuicksnapPublishedRecord.A06 = C92368fay.A00;
                    } else {
                        msgrQuicksnapPublishedRecord.A06 = list;
                    }
                    if ((i & 32) == 0) {
                        msgrQuicksnapPublishedRecord.A00 = 0L;
                    } else {
                        msgrQuicksnapPublishedRecord.A00 = j;
                    }
                    if ((i & 64) == 0) {
                        msgrQuicksnapPublishedRecord.A04 = null;
                    } else {
                        msgrQuicksnapPublishedRecord.A04 = l;
                    }
                    if ((i & 128) == 0) {
                        msgrQuicksnapPublishedRecord.A07 = false;
                    } else {
                        msgrQuicksnapPublishedRecord.A07 = z;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return msgrQuicksnapPublishedRecord;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    num = (Integer) AbstractC27618Dvy.A0l(num, C5RX.A01, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    msgrQuicksnapDeviceTime = (MsgrQuicksnapDeviceTime) AWY.Aly(msgrQuicksnapDeviceTime, C79720bqh.A00, serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    msgrQuicksnapCardMedia = (MsgrQuicksnapCardMedia) AbstractC27618Dvy.A0n(msgrQuicksnapCardMedia, C30728G8e.A00, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 4);
                    i |= 16;
                    break;
                case 5:
                    j = AWY.Alt(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    z = AWY.AlZ(serialDescriptor, 7);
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
        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord = (MsgrQuicksnapPublishedRecord) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapPublishedRecord);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapPublishedRecord.A08;
        boolean A1b = AbstractC27618Dvy.A1b(msgrQuicksnapPublishedRecord.A05, serialDescriptor, AWZ);
        if (A1b || msgrQuicksnapPublishedRecord.A03 != null) {
            AWZ.Asi(msgrQuicksnapPublishedRecord.A03, C5RX.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.Asj(msgrQuicksnapPublishedRecord.A02, C79720bqh.A00, serialDescriptor, 2);
        if (A1b || msgrQuicksnapPublishedRecord.A01 != null) {
            AWZ.Asi(msgrQuicksnapPublishedRecord.A01, C30728G8e.A00, serialDescriptor, 3);
        }
        if (A1b || !AbstractC27617Dvx.A1Z(msgrQuicksnapPublishedRecord.A06)) {
            AWZ.Asj(msgrQuicksnapPublishedRecord.A06, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        }
        if (A1b || msgrQuicksnapPublishedRecord.A00 != 0) {
            AWZ.Asg(serialDescriptor, 5, msgrQuicksnapPublishedRecord.A00);
        }
        if (A1b || msgrQuicksnapPublishedRecord.A04 != null) {
            AWZ.Asi(msgrQuicksnapPublishedRecord.A04, AnonymousClass335.A01, serialDescriptor, 6);
        }
        if (A1b || msgrQuicksnapPublishedRecord.A07) {
            AWZ.AsQ(serialDescriptor, 7, msgrQuicksnapPublishedRecord.A07);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
