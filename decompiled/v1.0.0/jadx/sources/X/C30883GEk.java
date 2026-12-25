package X;

import com.meta.hatch.ui.chat.actions.ActionButtonJson;
import com.meta.hatch.ui.chat.actions.ActionButtonsJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GEk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30883GEk implements C4N9 {
    public static final C30883GEk A00;
    public static final SerialDescriptor A01;

    static {
        C30883GEk c30883GEk = new C30883GEk();
        A00 = c30883GEk;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.ActionButtonsJson", c30883GEk, 2);
        A11.A01("buy");
        A11.A01("website");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27626Dw6.A1N(C30882GEj.A00);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        ActionButtonJson actionButtonJson = null;
        ActionButtonJson actionButtonJson2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ActionButtonsJson actionButtonsJson = new ActionButtonsJson();
                if ((i & 1) == 0) {
                    actionButtonsJson.A00 = null;
                } else {
                    actionButtonsJson.A00 = actionButtonJson;
                }
                if ((i & 2) == 0) {
                    actionButtonsJson.A01 = null;
                } else {
                    actionButtonsJson.A01 = actionButtonJson2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return actionButtonsJson;
            }
            if (Alg == 0) {
                actionButtonJson = (ActionButtonJson) AWY.Alw(actionButtonJson, C30882GEj.A00, serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                actionButtonJson2 = (ActionButtonJson) AWY.Alw(actionButtonJson2, C30882GEj.A00, serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ActionButtonsJson actionButtonsJson = (ActionButtonsJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, actionButtonsJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || actionButtonsJson.A00 != null) {
            AWZ.Asi(actionButtonsJson.A00, C30882GEj.A00, serialDescriptor, 0);
        }
        if (GZD || actionButtonsJson.A01 != null) {
            AWZ.Asi(actionButtonsJson.A01, C30882GEj.A00, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
