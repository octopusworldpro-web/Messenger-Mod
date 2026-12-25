package com.meta.hatch.ui.chat.actions;

import X.AbstractC166118Or;
import X.AbstractC27617Dvx;
import X.AbstractC27623Dw3;
import X.AbstractC27624Dw4;
import X.AbstractC76107ahQ;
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
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class HatchWalletSetupSheetKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchWalletSetupSheetKey$$serializer INSTANCE;

    static {
        HatchWalletSetupSheetKey$$serializer hatchWalletSetupSheetKey$$serializer = new HatchWalletSetupSheetKey$$serializer();
        INSTANCE = hatchWalletSetupSheetKey$$serializer;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.HatchWalletSetupSheetKey", hatchWalletSetupSheetKey$$serializer, 1);
        A11.A00("options");
        A00 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1b(HatchWalletSetupSheetKey.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchWalletSetupSheetKey.A01;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                HatchWalletSetupSheetKey hatchWalletSetupSheetKey = new HatchWalletSetupSheetKey();
                hatchWalletSetupSheetKey.A00 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchWalletSetupSheetKey;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchWalletSetupSheetKey hatchWalletSetupSheetKey = (HatchWalletSetupSheetKey) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(hatchWalletSetupSheetKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(hatchWalletSetupSheetKey.A00, AbstractC166118Or.A16(HatchWalletSetupSheetKey.A01, 0), serialDescriptor, 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
