package com.facebook.messaging.modularsync.models.delta;

import X.AbstractC213719y;
import X.AbstractC76107ahQ;
import X.C0PS;
import X.C0TI;
import X.C118205ui;
import X.C4N9;
import X.C602332g;
import X.C65054Vlt;
import X.C89Z;
import X.C8G5;
import X.C8SU;
import X.InterfaceC146587Wm;
import X.InterfaceC81182cHm;
import com.facebook.messaging.modularsync.models.delta.DeltaEnvelope;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes4.dex */
public final /* synthetic */ class DeltaEnvelope$ThreadActivityContextDeltaEnvelope$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final DeltaEnvelope$ThreadActivityContextDeltaEnvelope$$serializer INSTANCE;

    static {
        DeltaEnvelope$ThreadActivityContextDeltaEnvelope$$serializer deltaEnvelope$ThreadActivityContextDeltaEnvelope$$serializer = new DeltaEnvelope$ThreadActivityContextDeltaEnvelope$$serializer();
        INSTANCE = deltaEnvelope$ThreadActivityContextDeltaEnvelope$$serializer;
        C602332g c602332g = new C602332g("com.facebook.messaging.modularsync.models.delta.DeltaEnvelope.ThreadActivityContextDeltaEnvelope", deltaEnvelope$ThreadActivityContextDeltaEnvelope$$serializer, 2);
        c602332g.A02("delta", false);
        c602332g.A02("threadActivityContextPayloadBytes", false);
        A00 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C118205ui c118205ui = C118205ui.A00;
        return new InterfaceC81182cHm[]{c118205ui, c118205ui};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        byte[] bArr = null;
        byte[] bArr2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                DeltaEnvelope.ThreadActivityContextDeltaEnvelope.Companion companion = DeltaEnvelope.ThreadActivityContextDeltaEnvelope.Companion;
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                DeltaEnvelope.ThreadActivityContextDeltaEnvelope threadActivityContextDeltaEnvelope = new DeltaEnvelope.ThreadActivityContextDeltaEnvelope();
                ((DeltaEnvelope) threadActivityContextDeltaEnvelope).A00 = bArr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                threadActivityContextDeltaEnvelope.A00 = bArr2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return threadActivityContextDeltaEnvelope;
            }
            if (Alg == 0) {
                bArr = InterfaceC146587Wm.A00(bArr, serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw new C89Z(Alg);
                }
                bArr2 = InterfaceC146587Wm.A00(bArr2, serialDescriptor, AWY, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        DeltaEnvelope.ThreadActivityContextDeltaEnvelope threadActivityContextDeltaEnvelope = (DeltaEnvelope.ThreadActivityContextDeltaEnvelope) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, threadActivityContextDeltaEnvelope);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        DeltaEnvelope.ThreadActivityContextDeltaEnvelope.Companion companion = DeltaEnvelope.ThreadActivityContextDeltaEnvelope.Companion;
        AWZ.Asj(threadActivityContextDeltaEnvelope.A00, C118205ui.A00, serialDescriptor, 0);
        AWZ.Asj(threadActivityContextDeltaEnvelope.A00, C118205ui.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
