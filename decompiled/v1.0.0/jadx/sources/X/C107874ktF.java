package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.ktF, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107874ktF implements InterfaceC81182cHm {
    public static final C107874ktF A00 = new C107874ktF();
    public static final SerialDescriptor A01 = AbstractC118055uT.A03("X.kx7", AnonymousClass333.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        C107102kXh A002 = C107102kXh.Companion.A00(decoder.Am2());
        if (A002 instanceof C108072kx7) {
            return A002;
        }
        throw new C95474gdw(AnonymousClass001.A0k("' does not correspond to a fixed-offset timezone", AnonymousClass001.A0v(A002, "Timezone identifier '")));
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C107102kXh c107102kXh = (C107102kXh) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(c107102kXh);
        String id = c107102kXh.A00.getId();
        C65054Vlt.A0r(id);
        encoder.Asn(id);
    }
}
