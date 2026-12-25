package com.meta.hatch.ui.status.upcoming;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27625Dw5;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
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
public final /* synthetic */ class HatchTaskConnectorPermissionsScreenKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchTaskConnectorPermissionsScreenKey$$serializer INSTANCE;

    static {
        HatchTaskConnectorPermissionsScreenKey$$serializer hatchTaskConnectorPermissionsScreenKey$$serializer = new HatchTaskConnectorPermissionsScreenKey$$serializer();
        INSTANCE = hatchTaskConnectorPermissionsScreenKey$$serializer;
        C602332g A10 = AbstractC27625Dw5.A10("com.meta.hatch.ui.status.upcoming.HatchTaskConnectorPermissionsScreenKey", hatchTaskConnectorPermissionsScreenKey$$serializer, 4);
        A10.A00("taskName");
        A10.A00("connectorId");
        A10.A00("connectorName");
        A00 = A10;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332};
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
                if (15 != (i & 15)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                    throw C0PS.createAndThrow();
                }
                HatchTaskConnectorPermissionsScreenKey hatchTaskConnectorPermissionsScreenKey = new HatchTaskConnectorPermissionsScreenKey();
                hatchTaskConnectorPermissionsScreenKey.A02 = str;
                hatchTaskConnectorPermissionsScreenKey.A03 = str4;
                hatchTaskConnectorPermissionsScreenKey.A00 = str3;
                hatchTaskConnectorPermissionsScreenKey.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchTaskConnectorPermissionsScreenKey;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str4 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 3);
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
        HatchTaskConnectorPermissionsScreenKey hatchTaskConnectorPermissionsScreenKey = (HatchTaskConnectorPermissionsScreenKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchTaskConnectorPermissionsScreenKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchTaskConnectorPermissionsScreenKey.A02, serialDescriptor, 0);
        AWZ.Aso(hatchTaskConnectorPermissionsScreenKey.A03, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(hatchTaskConnectorPermissionsScreenKey.A00, serialDescriptor, 2);
        AWZ.Aso(hatchTaskConnectorPermissionsScreenKey.A01, serialDescriptor, 3);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
