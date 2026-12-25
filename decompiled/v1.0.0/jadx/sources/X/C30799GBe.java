package X;

import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GBe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30799GBe implements C4N9 {
    public static final C30799GBe A00;
    public static final SerialDescriptor A01;

    static {
        C30799GBe c30799GBe = new C30799GBe();
        A00 = c30799GBe;
        C602332g A0m = AbstractC27621Dw1.A0m("com.meta.hatch.model.HatchContentBlockSerializer.Surrogate", c30799GBe, 5);
        A0m.A01("text");
        A0m.A01("toolCall");
        A0m.A01("subAgent");
        A0m.A01("thinking");
        A01 = A0m;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27619Dvz.A1b(C30797GBc.A00, AnonymousClass332.A01, C5RL.A00(C30796GBb.A00), C5RL.A00(C30798GBd.A00), C5RL.A00(C30795GBa.A00));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        EC6 ec6 = null;
        EC8 ec8 = null;
        EC5 ec5 = null;
        EC7 ec7 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                FN8 fn8 = new FN8();
                fn8.A04 = str;
                if ((i & 2) == 0) {
                    fn8.A01 = null;
                } else {
                    fn8.A01 = ec6;
                }
                if ((i & 4) == 0) {
                    fn8.A03 = null;
                } else {
                    fn8.A03 = ec8;
                }
                if ((i & 8) == 0) {
                    fn8.A00 = null;
                } else {
                    fn8.A00 = ec5;
                }
                if ((i & 16) == 0) {
                    fn8.A02 = null;
                } else {
                    fn8.A02 = ec7;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fn8;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                ec6 = (EC6) AWY.Alw(ec6, C30796GBb.A00, serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                ec8 = (EC8) AWY.Alw(ec8, C30798GBd.A00, serialDescriptor, 2);
                i |= 4;
            } else if (Alg == 3) {
                ec5 = (EC5) AWY.Alw(ec5, C30795GBa.A00, serialDescriptor, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                ec7 = (EC7) AWY.Alw(ec7, C30797GBc.A00, serialDescriptor, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FN8 fn8 = (FN8) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fn8);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(fn8.A04, serialDescriptor, AWZ);
        if (A1b || fn8.A01 != null) {
            AWZ.Asi(fn8.A01, C30796GBb.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || fn8.A03 != null) {
            AWZ.Asi(fn8.A03, C30798GBd.A00, serialDescriptor, 2);
        }
        if (A1b || fn8.A00 != null) {
            AWZ.Asi(fn8.A00, C30795GBa.A00, serialDescriptor, 3);
        }
        if (A1b || fn8.A02 != null) {
            AWZ.Asi(fn8.A02, C30797GBc.A00, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
