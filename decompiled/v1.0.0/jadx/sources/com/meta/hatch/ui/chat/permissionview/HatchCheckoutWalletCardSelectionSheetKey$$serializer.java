package com.meta.hatch.ui.chat.permissionview;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27625Dw5;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PS;
import X.C0TI;
import X.C4N9;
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
public final /* synthetic */ class HatchCheckoutWalletCardSelectionSheetKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchCheckoutWalletCardSelectionSheetKey$$serializer INSTANCE;

    static {
        HatchCheckoutWalletCardSelectionSheetKey$$serializer hatchCheckoutWalletCardSelectionSheetKey$$serializer = new HatchCheckoutWalletCardSelectionSheetKey$$serializer();
        INSTANCE = hatchCheckoutWalletCardSelectionSheetKey$$serializer;
        C602332g A12 = AbstractC27625Dw5.A12("com.meta.hatch.ui.chat.permissionview.HatchCheckoutWalletCardSelectionSheetKey", hatchCheckoutWalletCardSelectionSheetKey$$serializer, 3);
        A12.A00("paymentMethod");
        A12.A00("blocking");
        A00 = A12;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RU.A01};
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
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                HatchCheckoutWalletCardSelectionSheetKey hatchCheckoutWalletCardSelectionSheetKey = new HatchCheckoutWalletCardSelectionSheetKey();
                hatchCheckoutWalletCardSelectionSheetKey.A00 = str;
                hatchCheckoutWalletCardSelectionSheetKey.A01 = str2;
                hatchCheckoutWalletCardSelectionSheetKey.A02 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchCheckoutWalletCardSelectionSheetKey;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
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
        HatchCheckoutWalletCardSelectionSheetKey hatchCheckoutWalletCardSelectionSheetKey = (HatchCheckoutWalletCardSelectionSheetKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCheckoutWalletCardSelectionSheetKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchCheckoutWalletCardSelectionSheetKey.A00, serialDescriptor, 0);
        AWZ.Aso(hatchCheckoutWalletCardSelectionSheetKey.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.AsQ(serialDescriptor, 2, hatchCheckoutWalletCardSelectionSheetKey.A02);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
