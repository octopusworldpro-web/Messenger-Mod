package com.meta.hatch.ui.library;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27625Dw5;
import X.AbstractC76107ahQ;
import X.C0PS;
import X.C0TI;
import X.C4N9;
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
public final /* synthetic */ class HatchLibraryDeleteSpaceKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchLibraryDeleteSpaceKey$$serializer INSTANCE;

    static {
        HatchLibraryDeleteSpaceKey$$serializer hatchLibraryDeleteSpaceKey$$serializer = new HatchLibraryDeleteSpaceKey$$serializer();
        INSTANCE = hatchLibraryDeleteSpaceKey$$serializer;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.library.HatchLibraryDeleteSpaceKey", hatchLibraryDeleteSpaceKey$$serializer, 2);
        A11.A00("artifactRef");
        A11.A01("fromSpacePage");
        A00 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27625Dw5.A1a();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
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
                HatchLibraryDeleteSpaceKey hatchLibraryDeleteSpaceKey = new HatchLibraryDeleteSpaceKey();
                hatchLibraryDeleteSpaceKey.A00 = str;
                if ((i & 2) == 0) {
                    hatchLibraryDeleteSpaceKey.A01 = false;
                } else {
                    hatchLibraryDeleteSpaceKey.A01 = z;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchLibraryDeleteSpaceKey;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 1);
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
        HatchLibraryDeleteSpaceKey hatchLibraryDeleteSpaceKey = (HatchLibraryDeleteSpaceKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchLibraryDeleteSpaceKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AbstractC27618Dvy.A1b(hatchLibraryDeleteSpaceKey.A00, serialDescriptor, AWZ) || hatchLibraryDeleteSpaceKey.A01) {
            AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, hatchLibraryDeleteSpaceKey.A01);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
