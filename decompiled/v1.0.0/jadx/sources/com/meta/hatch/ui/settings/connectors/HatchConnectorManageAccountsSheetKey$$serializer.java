package com.meta.hatch.ui.settings.connectors;

import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC27624Dw4;
import X.AbstractC76107ahQ;
import X.C0PS;
import X.C0TI;
import X.C4N9;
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
public final /* synthetic */ class HatchConnectorManageAccountsSheetKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchConnectorManageAccountsSheetKey$$serializer INSTANCE;

    static {
        HatchConnectorManageAccountsSheetKey$$serializer hatchConnectorManageAccountsSheetKey$$serializer = new HatchConnectorManageAccountsSheetKey$$serializer();
        INSTANCE = hatchConnectorManageAccountsSheetKey$$serializer;
        A00 = AbstractC27621Dw1.A0q("com.meta.hatch.ui.settings.connectors.HatchConnectorManageAccountsSheetKey", hatchConnectorManageAccountsSheetKey$$serializer, 1);
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1X();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                HatchConnectorManageAccountsSheetKey hatchConnectorManageAccountsSheetKey = new HatchConnectorManageAccountsSheetKey();
                hatchConnectorManageAccountsSheetKey.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchConnectorManageAccountsSheetKey;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            str = AWY.Am3(serialDescriptor, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchConnectorManageAccountsSheetKey hatchConnectorManageAccountsSheetKey = (HatchConnectorManageAccountsSheetKey) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(hatchConnectorManageAccountsSheetKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchConnectorManageAccountsSheetKey.A00, serialDescriptor, 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
