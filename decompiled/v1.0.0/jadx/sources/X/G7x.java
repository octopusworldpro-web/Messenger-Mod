package X;

import com.facebook.browser.common.browsermobileconfig.facebook.AttentionLeverBudget;
import com.facebook.browser.common.browsermobileconfig.facebook.AttentionLeverImpressionBudgetConfig;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G7x implements C4N9 {
    public static final G7x A00;
    public static final SerialDescriptor A01;

    static {
        G7x g7x = new G7x();
        A00 = g7x;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.common.browsermobileconfig.facebook.AttentionLeverImpressionBudgetConfig", g7x, 3);
        A11.A00("session_cap");
        A11.A00("per_lever_session_cap");
        A11.A00("life_time_cap");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27626Dw6.A1Q(C5RX.A01, AttentionLeverImpressionBudgetConfig.A03);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = AttentionLeverImpressionBudgetConfig.A03;
        AttentionLeverBudget[] attentionLeverBudgetArr = null;
        AttentionLeverBudget[] attentionLeverBudgetArr2 = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i2 & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 7);
                    throw C0PS.createAndThrow();
                }
                AttentionLeverImpressionBudgetConfig attentionLeverImpressionBudgetConfig = new AttentionLeverImpressionBudgetConfig();
                attentionLeverImpressionBudgetConfig.A00 = i;
                attentionLeverImpressionBudgetConfig.A02 = attentionLeverBudgetArr;
                attentionLeverImpressionBudgetConfig.A01 = attentionLeverBudgetArr2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return attentionLeverImpressionBudgetConfig;
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                attentionLeverBudgetArr = (AttentionLeverBudget[]) AbstractC166128Os.A0c(attentionLeverBudgetArr, serialDescriptor, AWY, c0t4Arr, 1);
                i2 |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                attentionLeverBudgetArr2 = (AttentionLeverBudget[]) AbstractC166128Os.A0c(attentionLeverBudgetArr2, serialDescriptor, AWY, c0t4Arr, 2);
                i2 |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        AttentionLeverImpressionBudgetConfig attentionLeverImpressionBudgetConfig = (AttentionLeverImpressionBudgetConfig) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, attentionLeverImpressionBudgetConfig);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = AttentionLeverImpressionBudgetConfig.A03;
        AWZ.Asd(serialDescriptor, 0, attentionLeverImpressionBudgetConfig.A00);
        AWZ.Asj(attentionLeverImpressionBudgetConfig.A02, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(attentionLeverImpressionBudgetConfig.A01, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
