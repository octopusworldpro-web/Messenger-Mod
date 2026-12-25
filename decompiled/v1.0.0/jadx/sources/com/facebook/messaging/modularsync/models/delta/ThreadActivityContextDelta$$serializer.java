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
public final /* synthetic */ class ThreadActivityContextDelta$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final ThreadActivityContextDelta$$serializer INSTANCE;

    static {
        ThreadActivityContextDelta$$serializer threadActivityContextDelta$$serializer = new ThreadActivityContextDelta$$serializer();
        INSTANCE = threadActivityContextDelta$$serializer;
        C602332g A0x = AbstractC27626Dw6.A0x("com.facebook.messaging.modularsync.models.delta.ThreadActivityContextDelta", threadActivityContextDelta$$serializer, 6);
        A0x.A00("activityTimestampMs");
        A0x.A00("snippetTopLevelOfflineThreadingId");
        A0x.A00("snippetSupplementalOfflineThreadingId");
        A0x.A00("readWatermarkTimestampMs");
        A00 = A0x;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, anonymousClass332, anonymousClass335, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass335)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        String str2 = null;
        String str3 = null;
        Long l = null;
        long j2 = 0;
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
                    ThreadActivityContextDelta threadActivityContextDelta = new ThreadActivityContextDelta();
                    threadActivityContextDelta.A01 = j2;
                    threadActivityContextDelta.A05 = str;
                    threadActivityContextDelta.A00 = j;
                    threadActivityContextDelta.A04 = str2;
                    threadActivityContextDelta.A03 = str3;
                    threadActivityContextDelta.A02 = l;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return threadActivityContextDelta;
                case 0:
                    j2 = AWY.Alt(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    j = AWY.Alt(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 5);
                    i |= 32;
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
        ThreadActivityContextDelta threadActivityContextDelta = (ThreadActivityContextDelta) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, threadActivityContextDelta);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, threadActivityContextDelta.A01);
        AWZ.Aso(threadActivityContextDelta.A05, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asg(serialDescriptor, 2, threadActivityContextDelta.A00);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(threadActivityContextDelta.A04, anonymousClass332, serialDescriptor, 3);
        AWZ.Asi(threadActivityContextDelta.A03, anonymousClass332, serialDescriptor, 4);
        AWZ.Asi(threadActivityContextDelta.A02, AnonymousClass335.A01, serialDescriptor, 5);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
