package com.facebook.messaging.modularsync.models.delta;

import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27622Dw2;
import X.AbstractC27626Dw6;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.AnonymousClass335;
import X.C0PS;
import X.C0T4;
import X.C0TI;
import X.C4N9;
import X.C5RL;
import X.C602332g;
import X.C65054Vlt;
import X.C8G5;
import X.C8SU;
import X.InterfaceC146587Wm;
import X.InterfaceC81182cHm;
import com.facebook.messaging.modularsync.models.delta.CutoverMessageDelta;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class CutoverMessageDelta$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final CutoverMessageDelta$$serializer INSTANCE;

    static {
        CutoverMessageDelta$$serializer cutoverMessageDelta$$serializer = new CutoverMessageDelta$$serializer();
        INSTANCE = cutoverMessageDelta$$serializer;
        C602332g A0x = AbstractC27626Dw6.A0x("com.facebook.messaging.modularsync.models.delta.CutoverMessageDelta", cutoverMessageDelta$$serializer, 4);
        A0x.A00("operation");
        A0x.A01("offlineThreadingId");
        A00 = A0x;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = CutoverMessageDelta.A04;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, anonymousClass332, AbstractC27622Dw2.A10(c0t4Arr), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = CutoverMessageDelta.A04;
        String str = null;
        long j = 0;
        int i = 0;
        CutoverMessageDelta.Operation operation = null;
        String str2 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                CutoverMessageDelta cutoverMessageDelta = new CutoverMessageDelta();
                cutoverMessageDelta.A00 = j;
                cutoverMessageDelta.A03 = str;
                cutoverMessageDelta.A01 = operation;
                if ((i & 8) == 0) {
                    cutoverMessageDelta.A02 = null;
                } else {
                    cutoverMessageDelta.A02 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return cutoverMessageDelta;
            }
            if (Alg == 0) {
                j = AWY.Alt(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                operation = (CutoverMessageDelta.Operation) AbstractC166128Os.A0c(operation, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        CutoverMessageDelta cutoverMessageDelta = (CutoverMessageDelta) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, cutoverMessageDelta);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = CutoverMessageDelta.A04;
        AWZ.Asg(serialDescriptor, 0, cutoverMessageDelta.A00);
        AWZ.Aso(cutoverMessageDelta.A03, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(cutoverMessageDelta.A01, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        if (AWZ.GZD() || cutoverMessageDelta.A02 != null) {
            AWZ.Asi(cutoverMessageDelta.A02, AnonymousClass332.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
