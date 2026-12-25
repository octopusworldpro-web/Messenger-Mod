package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.protobuf.ProtoNumber;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79861bsy implements C4N9 {
    public static final C79861bsy A00;
    public static final SerialDescriptor A01;

    static {
        C79861bsy c79861bsy = new C79861bsy();
        A00 = c79861bsy;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord", c79861bsy, 15);
        A11.A01("serverFailures");
        A00(A11, 2);
        A11.A01("dueAt");
        A00(A11, 3);
        A11.A01("isStuck");
        A00(A11, 6);
        A11.A01("backoffStep");
        A00(A11, 7);
        A11.A01("autoRetries");
        A00(A11, 8);
        A11.A01("interruptedAttempts");
        A00(A11, 9);
        A11.A01("attemptStartedAt");
        A00(A11, 10);
        A11.A01("isLastFailureFromServer");
        A00(A11, 11);
        A11.A01("ageMs");
        A00(A11, 12);
        A11.A01("ageMeasuredAt");
        A00(A11, 13);
        A11.A01("waitStartAgeMs");
        A00(A11, 15);
        A11.A01("ownFailures");
        A00(A11, 16);
        A11.A01("isStuckByDeleted");
        A00(A11, 18);
        A11.A01("ageBeforeRetriesMs");
        A00(A11, 19);
        A11.A01("lastRetryWallMs");
        A00(A11, 20);
        A01 = A11;
    }

    public static void A00(C602332g c602332g, final int i) {
        c602332g.A03(new ProtoNumber() { // from class: X.btA
            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int ErD() {
                return i;
            }

            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && i == ((ProtoNumber) obj).ErD();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return 1779747127 ^ i;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return AbstractC71804Yoh.A0m(i);
            }
        });
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RX c5rx = C5RX.A01;
        C79720bqh c79720bqh = C79720bqh.A00;
        InterfaceC81182cHm A002 = C5RL.A00(c79720bqh);
        C5RU c5ru = C5RU.A01;
        InterfaceC81182cHm A003 = C5RL.A00(c79720bqh);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{c5rx, A002, c5ru, c5rx, c5rx, c5rx, A003, c5ru, anonymousClass335, C5RL.A00(c79720bqh), C5RL.A00(anonymousClass335), c5rx, c5ru, anonymousClass335, anonymousClass335};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = null;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = null;
        Long l = null;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime3 = null;
        long j = 0;
        long j2 = 0;
        long j3 = 0;
        int i = 0;
        int i2 = 0;
        boolean z = false;
        int i3 = 0;
        boolean z2 = false;
        boolean z3 = false;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord = new MsgrQuicksnapRetryRecord();
                    if ((i2 & 1) == 0) {
                        msgrQuicksnapRetryRecord.A04 = 0;
                    } else {
                        msgrQuicksnapRetryRecord.A04 = i;
                    }
                    if ((i2 & 2) == 0) {
                        msgrQuicksnapRetryRecord.A0A = null;
                    } else {
                        msgrQuicksnapRetryRecord.A0A = msgrQuicksnapDeviceTime2;
                    }
                    if ((i2 & 4) == 0) {
                        msgrQuicksnapRetryRecord.A0D = false;
                    } else {
                        msgrQuicksnapRetryRecord.A0D = z;
                    }
                    if ((i2 & 8) == 0) {
                        msgrQuicksnapRetryRecord.A01 = 0;
                    } else {
                        msgrQuicksnapRetryRecord.A01 = i5;
                    }
                    if ((i2 & 16) == 0) {
                        msgrQuicksnapRetryRecord.A00 = 0;
                    } else {
                        msgrQuicksnapRetryRecord.A00 = i6;
                    }
                    if ((i2 & 32) == 0) {
                        msgrQuicksnapRetryRecord.A02 = 0;
                    } else {
                        msgrQuicksnapRetryRecord.A02 = i4;
                    }
                    if ((i2 & 64) == 0) {
                        msgrQuicksnapRetryRecord.A09 = null;
                    } else {
                        msgrQuicksnapRetryRecord.A09 = msgrQuicksnapDeviceTime;
                    }
                    if ((i2 & 128) == 0) {
                        msgrQuicksnapRetryRecord.A0C = false;
                    } else {
                        msgrQuicksnapRetryRecord.A0C = z3;
                    }
                    if ((i2 & 256) == 0) {
                        msgrQuicksnapRetryRecord.A06 = 0L;
                    } else {
                        msgrQuicksnapRetryRecord.A06 = j2;
                    }
                    if ((i2 & 512) == 0) {
                        msgrQuicksnapRetryRecord.A08 = null;
                    } else {
                        msgrQuicksnapRetryRecord.A08 = msgrQuicksnapDeviceTime3;
                    }
                    if ((i2 & 1024) == 0) {
                        msgrQuicksnapRetryRecord.A0B = null;
                    } else {
                        msgrQuicksnapRetryRecord.A0B = l;
                    }
                    if ((i2 & 2048) == 0) {
                        msgrQuicksnapRetryRecord.A03 = 0;
                    } else {
                        msgrQuicksnapRetryRecord.A03 = i3;
                    }
                    if ((i2 & 4096) == 0) {
                        msgrQuicksnapRetryRecord.A0E = false;
                    } else {
                        msgrQuicksnapRetryRecord.A0E = z2;
                    }
                    if ((i2 & 8192) == 0) {
                        msgrQuicksnapRetryRecord.A05 = 0L;
                    } else {
                        msgrQuicksnapRetryRecord.A05 = j;
                    }
                    if ((i2 & 16384) == 0) {
                        msgrQuicksnapRetryRecord.A07 = 0L;
                    } else {
                        msgrQuicksnapRetryRecord.A07 = j3;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return msgrQuicksnapRetryRecord;
                case 0:
                    i = AWY.Alq(serialDescriptor, 0);
                    i2 |= 1;
                    break;
                case 1:
                    msgrQuicksnapDeviceTime2 = (MsgrQuicksnapDeviceTime) AWY.Alw(msgrQuicksnapDeviceTime2, C79720bqh.A00, serialDescriptor, 1);
                    i2 |= 2;
                    break;
                case 2:
                    z = AWY.AlZ(serialDescriptor, 2);
                    i2 |= 4;
                    break;
                case 3:
                    i5 = AWY.Alq(serialDescriptor, 3);
                    i2 |= 8;
                    break;
                case 4:
                    i6 = AWY.Alq(serialDescriptor, 4);
                    i2 |= 16;
                    break;
                case 5:
                    i4 = AWY.Alq(serialDescriptor, 5);
                    i2 |= 32;
                    break;
                case 6:
                    msgrQuicksnapDeviceTime = (MsgrQuicksnapDeviceTime) AWY.Alw(msgrQuicksnapDeviceTime, C79720bqh.A00, serialDescriptor, 6);
                    i2 |= 64;
                    break;
                case 7:
                    z3 = AWY.AlZ(serialDescriptor, 7);
                    i2 |= 128;
                    break;
                case 8:
                    j2 = AWY.Alt(serialDescriptor, 8);
                    i2 |= 256;
                    break;
                case 9:
                    msgrQuicksnapDeviceTime3 = (MsgrQuicksnapDeviceTime) AWY.Alw(msgrQuicksnapDeviceTime3, C79720bqh.A00, serialDescriptor, 9);
                    i2 |= 512;
                    break;
                case 10:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 10);
                    i2 |= 1024;
                    break;
                case 11:
                    i3 = AWY.Alq(serialDescriptor, 11);
                    i2 |= 2048;
                    break;
                case 12:
                    z2 = AWY.AlZ(serialDescriptor, 12);
                    i2 |= 4096;
                    break;
                case 13:
                    j = AWY.Alt(serialDescriptor, 13);
                    i2 |= 8192;
                    break;
                case 14:
                    j3 = AWY.Alt(serialDescriptor, 14);
                    i2 |= 16384;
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
        MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord = (MsgrQuicksnapRetryRecord) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapRetryRecord);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || msgrQuicksnapRetryRecord.A04 != 0) {
            AWZ.Asd(serialDescriptor, 0, msgrQuicksnapRetryRecord.A04);
        }
        if (GZD || msgrQuicksnapRetryRecord.A0A != null) {
            AWZ.Asi(msgrQuicksnapRetryRecord.A0A, C79720bqh.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || msgrQuicksnapRetryRecord.A0D) {
            AWZ.AsQ(serialDescriptor, 2, msgrQuicksnapRetryRecord.A0D);
        }
        if (GZD || msgrQuicksnapRetryRecord.A01 != 0) {
            AWZ.Asd(serialDescriptor, 3, msgrQuicksnapRetryRecord.A01);
        }
        if (GZD || msgrQuicksnapRetryRecord.A00 != 0) {
            AWZ.Asd(serialDescriptor, 4, msgrQuicksnapRetryRecord.A00);
        }
        if (GZD || msgrQuicksnapRetryRecord.A02 != 0) {
            AWZ.Asd(serialDescriptor, 5, msgrQuicksnapRetryRecord.A02);
        }
        if (GZD || msgrQuicksnapRetryRecord.A09 != null) {
            AWZ.Asi(msgrQuicksnapRetryRecord.A09, C79720bqh.A00, serialDescriptor, 6);
        }
        if (GZD || msgrQuicksnapRetryRecord.A0C) {
            AWZ.AsQ(serialDescriptor, 7, msgrQuicksnapRetryRecord.A0C);
        }
        if (GZD || msgrQuicksnapRetryRecord.A06 != 0) {
            AWZ.Asg(serialDescriptor, 8, msgrQuicksnapRetryRecord.A06);
        }
        if (GZD || msgrQuicksnapRetryRecord.A08 != null) {
            AWZ.Asi(msgrQuicksnapRetryRecord.A08, C79720bqh.A00, serialDescriptor, 9);
        }
        if (GZD || msgrQuicksnapRetryRecord.A0B != null) {
            AWZ.Asi(msgrQuicksnapRetryRecord.A0B, AnonymousClass335.A01, serialDescriptor, 10);
        }
        if (GZD || msgrQuicksnapRetryRecord.A03 != 0) {
            AWZ.Asd(serialDescriptor, 11, msgrQuicksnapRetryRecord.A03);
        }
        if (GZD || msgrQuicksnapRetryRecord.A0E) {
            AWZ.AsQ(serialDescriptor, 12, msgrQuicksnapRetryRecord.A0E);
        }
        if (GZD || msgrQuicksnapRetryRecord.A05 != 0) {
            AWZ.Asg(serialDescriptor, 13, msgrQuicksnapRetryRecord.A05);
        }
        if (GZD || msgrQuicksnapRetryRecord.A07 != 0) {
            AWZ.Asg(serialDescriptor, 14, msgrQuicksnapRetryRecord.A07);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
