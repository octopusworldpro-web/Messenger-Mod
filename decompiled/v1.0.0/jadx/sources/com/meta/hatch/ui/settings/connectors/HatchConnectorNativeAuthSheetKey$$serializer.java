package com.meta.hatch.ui.settings.connectors;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27624Dw4;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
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
public final /* synthetic */ class HatchConnectorNativeAuthSheetKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchConnectorNativeAuthSheetKey$$serializer INSTANCE;

    static {
        HatchConnectorNativeAuthSheetKey$$serializer hatchConnectorNativeAuthSheetKey$$serializer = new HatchConnectorNativeAuthSheetKey$$serializer();
        INSTANCE = hatchConnectorNativeAuthSheetKey$$serializer;
        C602332g A0q = AbstractC27621Dw1.A0q("com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthSheetKey", hatchConnectorNativeAuthSheetKey$$serializer, 5);
        A0q.A00("method");
        A0q.A01("authTraceKey");
        A0q.A01("loggingOrigin");
        A0q.A01("sourceSessionId");
        A00 = A0q;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, AbstractC27624Dw4.A0u(), anonymousClass332, C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        Integer num = null;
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
                HatchConnectorNativeAuthSheetKey hatchConnectorNativeAuthSheetKey = new HatchConnectorNativeAuthSheetKey();
                hatchConnectorNativeAuthSheetKey.A02 = str;
                hatchConnectorNativeAuthSheetKey.A04 = str2;
                if ((i & 4) == 0) {
                    hatchConnectorNativeAuthSheetKey.A01 = null;
                } else {
                    hatchConnectorNativeAuthSheetKey.A01 = num;
                }
                if ((i & 8) == 0) {
                    hatchConnectorNativeAuthSheetKey.A03 = "SETTINGS";
                } else {
                    hatchConnectorNativeAuthSheetKey.A03 = str3;
                }
                if ((i & 16) == 0) {
                    hatchConnectorNativeAuthSheetKey.A05 = null;
                } else {
                    hatchConnectorNativeAuthSheetKey.A05 = str4;
                }
                hatchConnectorNativeAuthSheetKey.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchConnectorNativeAuthSheetKey;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                str3 = AWY.Am3(serialDescriptor, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str4 = AbstractC27619Dvz.A0W(str4, serialDescriptor, AWY, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchConnectorNativeAuthSheetKey hatchConnectorNativeAuthSheetKey = (HatchConnectorNativeAuthSheetKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchConnectorNativeAuthSheetKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchConnectorNativeAuthSheetKey.A02, serialDescriptor, 0);
        AWZ.Aso(hatchConnectorNativeAuthSheetKey.A04, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchConnectorNativeAuthSheetKey.A01 != null) {
            AWZ.Asi(hatchConnectorNativeAuthSheetKey.A01, C5RX.A01, serialDescriptor, 2);
        }
        if (GZD || !"SETTINGS".equals(hatchConnectorNativeAuthSheetKey.A03)) {
            AWZ.Aso(hatchConnectorNativeAuthSheetKey.A03, serialDescriptor, 3);
        }
        if (GZD || hatchConnectorNativeAuthSheetKey.A05 != null) {
            AWZ.Asi(hatchConnectorNativeAuthSheetKey.A05, AnonymousClass332.A01, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
