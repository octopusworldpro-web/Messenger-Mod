package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

/* renamed from: X.6d4, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6d4 implements InterfaceC81182cHm {
    public static final C6d4 A01 = new C6d4();
    public static final SerialDescriptor A00 = new C123696Du("X.0MT", new C123686Dr(C118245um.A00), 1);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        byte Ala = decoder.Aln(A00).Ala();
        C0MT c0mt = new C0MT();
        c0mt.A00 = Ala;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c0mt;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        byte b = ((C0MT) obj).A00;
        C65054Vlt.A13(encoder);
        encoder.Asa(A00).AsR(b);
    }
}
