package com.meta.hatch.ui.chat.actions;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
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
public final /* synthetic */ class HatchFileScreenKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchFileScreenKey$$serializer INSTANCE;

    static {
        HatchFileScreenKey$$serializer hatchFileScreenKey$$serializer = new HatchFileScreenKey$$serializer();
        INSTANCE = hatchFileScreenKey$$serializer;
        C602332g A0l = AbstractC27621Dw1.A0l("com.meta.hatch.ui.chat.actions.HatchFileScreenKey", hatchFileScreenKey$$serializer, 4);
        A0l.A00("label");
        A0l.A01("mime");
        A0l.A01("sharedKey");
        A00 = A0l;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                HatchFileScreenKey hatchFileScreenKey = new HatchFileScreenKey();
                hatchFileScreenKey.A02 = str;
                hatchFileScreenKey.A00 = str2;
                if ((i & 4) == 0) {
                    hatchFileScreenKey.A01 = null;
                } else {
                    hatchFileScreenKey.A01 = str3;
                }
                if ((i & 8) == 0) {
                    hatchFileScreenKey.A03 = null;
                } else {
                    hatchFileScreenKey.A03 = str4;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchFileScreenKey;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str4 = AbstractC27619Dvz.A0W(str4, serialDescriptor, AWY, 3);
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
        HatchFileScreenKey hatchFileScreenKey = (HatchFileScreenKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchFileScreenKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchFileScreenKey.A02, serialDescriptor, 0);
        AWZ.Aso(hatchFileScreenKey.A00, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchFileScreenKey.A01 != null) {
            AWZ.Asi(hatchFileScreenKey.A01, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || hatchFileScreenKey.A03 != null) {
            AWZ.Asi(hatchFileScreenKey.A03, AnonymousClass332.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
