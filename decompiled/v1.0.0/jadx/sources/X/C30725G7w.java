package X;

import com.facebook.browser.common.browsermobileconfig.facebook.AttentionLeverBudget;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G7w, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30725G7w implements C4N9 {
    public static final C30725G7w A00;
    public static final SerialDescriptor A01;

    static {
        C30725G7w c30725G7w = new C30725G7w();
        A00 = c30725G7w;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.common.browsermobileconfig.facebook.AttentionLeverBudget", c30725G7w, 3);
        A11.A00("lever_type");
        A11.A00("extension");
        A11.A00("value");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RX.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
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
                AttentionLeverBudget attentionLeverBudget = new AttentionLeverBudget();
                attentionLeverBudget.A02 = str;
                attentionLeverBudget.A01 = str2;
                attentionLeverBudget.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return attentionLeverBudget;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i2 |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                i = AWY.Alq(serialDescriptor, 2);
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
        AttentionLeverBudget attentionLeverBudget = (AttentionLeverBudget) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, attentionLeverBudget);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(attentionLeverBudget.A02, serialDescriptor, 0);
        AWZ.Aso(attentionLeverBudget.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asd(serialDescriptor, 2, attentionLeverBudget.A00);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
