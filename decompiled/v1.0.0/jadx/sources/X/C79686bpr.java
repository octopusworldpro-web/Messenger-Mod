package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.bpr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79686bpr implements InterfaceC81182cHm {
    public static final C79686bpr A01 = new C79686bpr();
    public static final C0T4 A00 = AbstractC27621Dw1.A0d(C0PC.A01, 87);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        C0T4 c0t4 = A00;
        SerialDescriptor A12 = AbstractC71803Yog.A12(c0t4);
        InterfaceC146587Wm AWY = decoder.AWY(A12);
        long j = 0;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(AbstractC71803Yog.A12(c0t4));
            if (Alg == -1) {
                AWY.AtH(A12);
                if (z) {
                    return new C80249c0O(j);
                }
                throw new C80275c0o("nanoseconds", AbstractC71803Yog.A12(c0t4).DN4());
            }
            if (Alg != 0) {
                throw new C95474gdw(C0PJ.A0V("An unknown field for index ", Alg));
            }
            j = AWY.Alt(AbstractC71803Yog.A12(c0t4), 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return AbstractC71803Yog.A12(A00);
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C80249c0O c80249c0O = (C80249c0O) obj;
        boolean A1V = AbstractC213719y.A1V(encoder, c80249c0O);
        C0T4 c0t4 = A00;
        SerialDescriptor A12 = AbstractC71803Yog.A12(c0t4);
        C8G5 AWZ = encoder.AWZ(A12);
        AWZ.Asg(AbstractC71803Yog.A12(c0t4), A1V ? 1 : 0, c80249c0O.A00);
        AWZ.AtH(A12);
    }
}
