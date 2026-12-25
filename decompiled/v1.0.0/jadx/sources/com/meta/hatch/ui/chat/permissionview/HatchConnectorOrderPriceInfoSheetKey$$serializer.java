package com.meta.hatch.ui.chat.permissionview;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27625Dw5;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PS;
import X.C0TI;
import X.C4N9;
import X.C5RL;
import X.C5RU;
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
public final /* synthetic */ class HatchConnectorOrderPriceInfoSheetKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchConnectorOrderPriceInfoSheetKey$$serializer INSTANCE;

    static {
        HatchConnectorOrderPriceInfoSheetKey$$serializer hatchConnectorOrderPriceInfoSheetKey$$serializer = new HatchConnectorOrderPriceInfoSheetKey$$serializer();
        INSTANCE = hatchConnectorOrderPriceInfoSheetKey$$serializer;
        C602332g A12 = AbstractC27625Dw5.A12("com.meta.hatch.ui.chat.permissionview.HatchConnectorOrderPriceInfoSheetKey", hatchConnectorOrderPriceInfoSheetKey$$serializer, 5);
        A12.A01("lineIndex");
        A12.A00("blocking");
        A12.A01("lineKind");
        A12.A01("lineLabel");
        A00 = A12;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RX.A01, C5RU.A01, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        boolean z = false;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (5 != (i2 & 5)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 5);
                    throw C0PS.createAndThrow();
                }
                HatchConnectorOrderPriceInfoSheetKey hatchConnectorOrderPriceInfoSheetKey = new HatchConnectorOrderPriceInfoSheetKey();
                hatchConnectorOrderPriceInfoSheetKey.A01 = str;
                if ((i2 & 2) == 0) {
                    hatchConnectorOrderPriceInfoSheetKey.A00 = -1;
                } else {
                    hatchConnectorOrderPriceInfoSheetKey.A00 = i;
                }
                hatchConnectorOrderPriceInfoSheetKey.A04 = z;
                if ((i2 & 8) == 0) {
                    hatchConnectorOrderPriceInfoSheetKey.A02 = null;
                } else {
                    hatchConnectorOrderPriceInfoSheetKey.A02 = str2;
                }
                if ((i2 & 16) == 0) {
                    hatchConnectorOrderPriceInfoSheetKey.A03 = null;
                } else {
                    hatchConnectorOrderPriceInfoSheetKey.A03 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchConnectorOrderPriceInfoSheetKey;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                i = AWY.Alq(serialDescriptor, 1);
                i2 |= 2;
            } else if (Alg == 2) {
                z = AWY.AlZ(serialDescriptor, 2);
                i2 |= 4;
            } else if (Alg == 3) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 3);
                i2 |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 4);
                i2 |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchConnectorOrderPriceInfoSheetKey hatchConnectorOrderPriceInfoSheetKey = (HatchConnectorOrderPriceInfoSheetKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchConnectorOrderPriceInfoSheetKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(hatchConnectorOrderPriceInfoSheetKey.A01, serialDescriptor, AWZ);
        if (A1b || hatchConnectorOrderPriceInfoSheetKey.A00 != -1) {
            AWZ.Asd(serialDescriptor, A1T ? 1 : 0, hatchConnectorOrderPriceInfoSheetKey.A00);
        }
        AWZ.AsQ(serialDescriptor, 2, hatchConnectorOrderPriceInfoSheetKey.A04);
        if (A1b || hatchConnectorOrderPriceInfoSheetKey.A02 != null) {
            AWZ.Asi(hatchConnectorOrderPriceInfoSheetKey.A02, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (A1b || hatchConnectorOrderPriceInfoSheetKey.A03 != null) {
            AWZ.Asi(hatchConnectorOrderPriceInfoSheetKey.A03, AnonymousClass332.A01, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
