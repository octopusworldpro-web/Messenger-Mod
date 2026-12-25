package X;

import com.meta.hatch.ui.chat.permissions.ApprovalSnapshotJson;
import com.meta.hatch.ui.chat.permissions.PurchasePaymentPickerJson;
import com.meta.hatch.ui.chat.permissions.PurchasePaymentPickerSavedCardsJson;
import com.meta.hatch.ui.chat.permissions.PurchasePaymentPickerWalletJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GIC implements C4N9 {
    public static final GIC A00;
    public static final SerialDescriptor A01;

    static {
        GIC gic = new GIC();
        A00 = gic;
        C602332g A0o = AbstractC27621Dw1.A0o("com.meta.hatch.ui.chat.permissions.PurchasePaymentPickerJson", gic, 4);
        A0o.A00("saved_cards");
        A0o.A00("wallet");
        A0o.A01("snapshot");
        A01 = A0o;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1b(GH3.A00, AnonymousClass332.A01, GIE.A00, GIF.A00);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        PurchasePaymentPickerSavedCardsJson purchasePaymentPickerSavedCardsJson = null;
        PurchasePaymentPickerWalletJson purchasePaymentPickerWalletJson = null;
        ApprovalSnapshotJson approvalSnapshotJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                PurchasePaymentPickerJson purchasePaymentPickerJson = new PurchasePaymentPickerJson();
                purchasePaymentPickerJson.A03 = str;
                purchasePaymentPickerJson.A01 = purchasePaymentPickerSavedCardsJson;
                purchasePaymentPickerJson.A02 = purchasePaymentPickerWalletJson;
                if ((i & 8) != 0) {
                    purchasePaymentPickerJson.A00 = approvalSnapshotJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return purchasePaymentPickerJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                purchasePaymentPickerSavedCardsJson = (PurchasePaymentPickerSavedCardsJson) AWY.Aly(purchasePaymentPickerSavedCardsJson, GIE.A00, serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                purchasePaymentPickerWalletJson = (PurchasePaymentPickerWalletJson) AWY.Aly(purchasePaymentPickerWalletJson, GIF.A00, serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                approvalSnapshotJson = (ApprovalSnapshotJson) AWY.Alw(approvalSnapshotJson, GH3.A00, serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        PurchasePaymentPickerJson purchasePaymentPickerJson = (PurchasePaymentPickerJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, purchasePaymentPickerJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(purchasePaymentPickerJson.A03, serialDescriptor, 0);
        AWZ.Asj(purchasePaymentPickerJson.A01, GIE.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(purchasePaymentPickerJson.A02, GIF.A00, serialDescriptor, 2);
        if (AWZ.GZD() || purchasePaymentPickerJson.A00 != null) {
            AWZ.Asi(purchasePaymentPickerJson.A00, GH3.A00, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
