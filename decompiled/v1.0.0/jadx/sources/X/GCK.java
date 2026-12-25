package X;

import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GCK implements C4N9 {
    public static final GCK A00;
    public static final SerialDescriptor A01;

    static {
        GCK gck = new GCK();
        A00 = gck;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.ReplyAttribution.Goal", gck, 2);
        A11.A00("goalId");
        A11.A01("title");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1V();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                C30127Fq5 c30127Fq5 = new C30127Fq5();
                c30127Fq5.A00 = str;
                if ((i & 2) == 0) {
                    str2 = "";
                }
                c30127Fq5.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30127Fq5;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 1);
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
        C30127Fq5 c30127Fq5 = (C30127Fq5) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, c30127Fq5);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AbstractC27618Dvy.A1b(c30127Fq5.A00, serialDescriptor, AWZ) || !AbstractC27617Dvx.A1X(c30127Fq5.A01)) {
            AWZ.Aso(c30127Fq5.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
