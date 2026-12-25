package com.facebook.messaging.modularsync.models.delta;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27626Dw6;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.AnonymousClass335;
import X.C0PS;
import X.C0TI;
import X.C4N9;
import X.C5RL;
import X.C5RX;
import X.C602332g;
import X.C65054Vlt;
import X.C8G5;
import X.C8SU;
import X.InterfaceC146587Wm;
import X.InterfaceC81182cHm;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class ThreadTimestampDelta$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final ThreadTimestampDelta$$serializer INSTANCE;

    static {
        ThreadTimestampDelta$$serializer threadTimestampDelta$$serializer = new ThreadTimestampDelta$$serializer();
        INSTANCE = threadTimestampDelta$$serializer;
        C602332g A0x = AbstractC27626Dw6.A0x("com.facebook.messaging.modularsync.models.delta.ThreadTimestampDelta", threadTimestampDelta$$serializer, 6);
        A0x.A00("activityTimestampMs");
        A0x.A00("readWatermarkTimestampMs");
        A0x.A00("deltaType");
        A0x.A00("offlineThreadingId");
        A00 = A0x;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, anonymousClass332, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), C5RX.A01, C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Long l = null;
        Long l2 = null;
        String str = null;
        long j = 0;
        int i = 0;
        String str2 = null;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (63 != (i2 & 63)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 63);
                        throw C0PS.createAndThrow();
                    }
                    ThreadTimestampDelta threadTimestampDelta = new ThreadTimestampDelta();
                    threadTimestampDelta.A01 = j;
                    threadTimestampDelta.A05 = str2;
                    threadTimestampDelta.A02 = l;
                    threadTimestampDelta.A03 = l2;
                    threadTimestampDelta.A00 = i;
                    threadTimestampDelta.A04 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return threadTimestampDelta;
                case 0:
                    j = AWY.Alt(serialDescriptor, 0);
                    i2 |= 1;
                    break;
                case 1:
                    str2 = AWY.Am3(serialDescriptor, 1);
                    i2 |= 2;
                    break;
                case 2:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 2);
                    i2 |= 4;
                    break;
                case 3:
                    l2 = AbstractC27620Dw0.A0X(l2, serialDescriptor, AWY, 3);
                    i2 |= 8;
                    break;
                case 4:
                    i = AWY.Alq(serialDescriptor, 4);
                    i2 |= 16;
                    break;
                case 5:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 5);
                    i2 |= 32;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ThreadTimestampDelta threadTimestampDelta = (ThreadTimestampDelta) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, threadTimestampDelta);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, threadTimestampDelta.A01);
        AWZ.Aso(threadTimestampDelta.A05, serialDescriptor, A1T ? 1 : 0);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AWZ.Asi(threadTimestampDelta.A02, anonymousClass335, serialDescriptor, 2);
        AWZ.Asi(threadTimestampDelta.A03, anonymousClass335, serialDescriptor, 3);
        AWZ.Asd(serialDescriptor, 4, threadTimestampDelta.A00);
        AWZ.Asi(threadTimestampDelta.A04, AnonymousClass332.A01, serialDescriptor, 5);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
