package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.bpG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79657bpG implements InterfaceC81182cHm {
    public InterfaceC81182cHm A00;
    public SerialDescriptor A01;

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        return C3DZ.A00(decoder.Alz(this.A00));
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return this.A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(interfaceC23883BqS);
        encoder.Ask(interfaceC23883BqS.getValue(), this.A00);
    }
}
