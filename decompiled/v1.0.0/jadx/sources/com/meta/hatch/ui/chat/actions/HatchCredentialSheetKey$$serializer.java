package com.meta.hatch.ui.chat.actions;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PS;
import X.C0TI;
import X.C4N9;
import X.C5RL;
import X.C5RU;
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
public final /* synthetic */ class HatchCredentialSheetKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchCredentialSheetKey$$serializer INSTANCE;

    static {
        HatchCredentialSheetKey$$serializer hatchCredentialSheetKey$$serializer = new HatchCredentialSheetKey$$serializer();
        INSTANCE = hatchCredentialSheetKey$$serializer;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.HatchCredentialSheetKey", hatchCredentialSheetKey$$serializer, 3);
        A11.A00("requestId");
        A11.A01("pageUrl");
        A11.A01("showSaveToggle");
        A00 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                HatchCredentialSheetKey hatchCredentialSheetKey = new HatchCredentialSheetKey();
                hatchCredentialSheetKey.A01 = str;
                if ((i & 2) == 0) {
                    hatchCredentialSheetKey.A00 = null;
                } else {
                    hatchCredentialSheetKey.A00 = str2;
                }
                if ((i & 4) == 0) {
                    hatchCredentialSheetKey.A02 = true;
                } else {
                    hatchCredentialSheetKey.A02 = z;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchCredentialSheetKey;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchCredentialSheetKey hatchCredentialSheetKey = (HatchCredentialSheetKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCredentialSheetKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(hatchCredentialSheetKey.A01, serialDescriptor, AWZ);
        if (A1b || hatchCredentialSheetKey.A00 != null) {
            AWZ.Asi(hatchCredentialSheetKey.A00, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || hatchCredentialSheetKey.A02 != A1T) {
            AWZ.AsQ(serialDescriptor, 2, hatchCredentialSheetKey.A02);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
