package com.meta.hatch.ui.settings.wallet.preapprovals;

import X.AbstractC27617Dvx;
import X.AbstractC27624Dw4;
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
public final /* synthetic */ class PreapprovedPurchaseInstructionsSheetKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final PreapprovedPurchaseInstructionsSheetKey$$serializer INSTANCE;

    static {
        PreapprovedPurchaseInstructionsSheetKey$$serializer preapprovedPurchaseInstructionsSheetKey$$serializer = new PreapprovedPurchaseInstructionsSheetKey$$serializer();
        INSTANCE = preapprovedPurchaseInstructionsSheetKey$$serializer;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.wallet.preapprovals.PreapprovedPurchaseInstructionsSheetKey", preapprovedPurchaseInstructionsSheetKey$$serializer, 1);
        A11.A00("permissionId");
        A00 = A11;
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
                PreapprovedPurchaseInstructionsSheetKey preapprovedPurchaseInstructionsSheetKey = new PreapprovedPurchaseInstructionsSheetKey();
                preapprovedPurchaseInstructionsSheetKey.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return preapprovedPurchaseInstructionsSheetKey;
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
        PreapprovedPurchaseInstructionsSheetKey preapprovedPurchaseInstructionsSheetKey = (PreapprovedPurchaseInstructionsSheetKey) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(preapprovedPurchaseInstructionsSheetKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(preapprovedPurchaseInstructionsSheetKey.A00, serialDescriptor, 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
