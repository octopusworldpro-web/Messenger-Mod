package com.meta.hatch.ui.settings.connectors;

import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC27626Dw6;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PS;
import X.C0T4;
import X.C0TI;
import X.C4N9;
import X.C602332g;
import X.C65054Vlt;
import X.C8G5;
import X.C8SU;
import X.InterfaceC146587Wm;
import X.InterfaceC81182cHm;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class HatchConnectorDetailsScreenKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchConnectorDetailsScreenKey$$serializer INSTANCE;

    static {
        HatchConnectorDetailsScreenKey$$serializer hatchConnectorDetailsScreenKey$$serializer = new HatchConnectorDetailsScreenKey$$serializer();
        INSTANCE = hatchConnectorDetailsScreenKey$$serializer;
        C602332g A0q = AbstractC27621Dw1.A0q("com.meta.hatch.ui.settings.connectors.HatchConnectorDetailsScreenKey", hatchConnectorDetailsScreenKey$$serializer, 3);
        A0q.A01("openerSubsurface");
        A0q.A01("openerScreen");
        A00 = A0q;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27626Dw6.A1Q(AnonymousClass332.A01, HatchConnectorDetailsScreenKey.A03);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchConnectorDetailsScreenKey.A03;
        String str = null;
        HatchSubsurface hatchSubsurface = null;
        HatchScreen hatchScreen = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                HatchConnectorDetailsScreenKey hatchConnectorDetailsScreenKey = new HatchConnectorDetailsScreenKey();
                hatchConnectorDetailsScreenKey.A02 = str;
                if ((i & 2) == 0) {
                    hatchConnectorDetailsScreenKey.A01 = HatchSubsurface.A09;
                } else {
                    hatchConnectorDetailsScreenKey.A01 = hatchSubsurface;
                }
                if ((i & 4) == 0) {
                    hatchScreen = HatchScreen.A0E;
                }
                hatchConnectorDetailsScreenKey.A00 = hatchScreen;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchConnectorDetailsScreenKey;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                hatchSubsurface = (HatchSubsurface) AbstractC166128Os.A0c(hatchSubsurface, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                hatchScreen = (HatchScreen) AbstractC166128Os.A0c(hatchScreen, serialDescriptor, AWY, c0t4Arr, 2);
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
        HatchConnectorDetailsScreenKey hatchConnectorDetailsScreenKey = (HatchConnectorDetailsScreenKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchConnectorDetailsScreenKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchConnectorDetailsScreenKey.A03;
        boolean A1b = AbstractC27618Dvy.A1b(hatchConnectorDetailsScreenKey.A02, serialDescriptor, AWZ);
        if (A1b || hatchConnectorDetailsScreenKey.A01 != HatchSubsurface.A09) {
            AWZ.Asj(hatchConnectorDetailsScreenKey.A01, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || hatchConnectorDetailsScreenKey.A00 != HatchScreen.A0E) {
            AWZ.Asj(hatchConnectorDetailsScreenKey.A00, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
