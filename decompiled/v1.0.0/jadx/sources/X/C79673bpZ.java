package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.bpZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79673bpZ implements InterfaceC81182cHm {
    public static final C79673bpZ A00 = new C79673bpZ();
    public static final SerialDescriptor A01 = AbstractC118055uT.A03("Uri", AnonymousClass333.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        String Am2 = decoder.Am2();
        if (Am2.length() == 0) {
            return null;
        }
        return AbstractC27618Dvy.A0E(Am2);
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C65054Vlt.A13(encoder);
        if (obj == null) {
            encoder.Ash();
        } else {
            encoder.Asn(AbstractC213519w.A0u(obj));
        }
    }
}
