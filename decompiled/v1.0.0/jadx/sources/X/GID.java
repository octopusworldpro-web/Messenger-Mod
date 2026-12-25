package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.hatch.ui.chat.permissions.PurchasePaymentPickerOptionJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GID implements C4N9 {
    public static final GID A00;
    public static final SerialDescriptor A01;

    static {
        GID gid = new GID();
        A00 = gid;
        C602332g A0i = AbstractC27621Dw1.A0i("com.meta.hatch.ui.chat.permissions.PurchasePaymentPickerOptionJson", gid, 6);
        A0i.A00("title");
        A0i.A00("subtitle");
        A0i.A01(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
        A0i.A00("selected");
        A0i.A01("disabled");
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, A002, c5ru, C5RL.A00(c5ru)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Boolean bool = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (23 != (i & 23)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 23);
                        throw C0PS.createAndThrow();
                    }
                    PurchasePaymentPickerOptionJson purchasePaymentPickerOptionJson = new PurchasePaymentPickerOptionJson();
                    purchasePaymentPickerOptionJson.A02 = str;
                    purchasePaymentPickerOptionJson.A04 = str2;
                    purchasePaymentPickerOptionJson.A03 = str3;
                    if ((i & 8) != 0) {
                        purchasePaymentPickerOptionJson.A01 = str4;
                    }
                    purchasePaymentPickerOptionJson.A05 = z;
                    if ((i & 32) != 0) {
                        purchasePaymentPickerOptionJson.A00 = bool;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return purchasePaymentPickerOptionJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AWY.Am3(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    z = AWY.AlZ(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    bool = AbstractC27625Dw5.A0f(bool, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        PurchasePaymentPickerOptionJson purchasePaymentPickerOptionJson = (PurchasePaymentPickerOptionJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, purchasePaymentPickerOptionJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(purchasePaymentPickerOptionJson.A02, serialDescriptor, 0);
        AWZ.Aso(purchasePaymentPickerOptionJson.A04, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(purchasePaymentPickerOptionJson.A03, serialDescriptor, 2);
        boolean GZD = AWZ.GZD();
        if (GZD || purchasePaymentPickerOptionJson.A01 != null) {
            AWZ.Asi(purchasePaymentPickerOptionJson.A01, AnonymousClass332.A01, serialDescriptor, 3);
        }
        AWZ.AsQ(serialDescriptor, 4, purchasePaymentPickerOptionJson.A05);
        if (GZD || purchasePaymentPickerOptionJson.A00 != null) {
            AWZ.Asi(purchasePaymentPickerOptionJson.A00, C5RU.A01, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
