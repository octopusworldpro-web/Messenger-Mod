package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.6cu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128246cu implements InterfaceC81182cHm {
    public static final C128246cu A01 = new C128246cu();
    public static final SerialDescriptor A00 = new C123696Du("X.0M3", new C123686Dr(AnonymousClass335.A01), 1);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        return new C0M3(decoder.Aln(A00).Als());
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        long j = ((C0M3) obj).A00;
        C65054Vlt.A13(encoder);
        encoder.Asa(A00).Asf(j);
    }
}
