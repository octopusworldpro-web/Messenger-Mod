package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.bpe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79675bpe implements InterfaceC81182cHm {
    public static final C79675bpe A00 = new C79675bpe();
    public static final SerialDescriptor A01 = AbstractC118055uT.A03("ErrorCode", C106275Ra.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        int Alp = decoder.Alp();
        for (Zu9 zu9 : Zu9.values()) {
            if (zu9.code == Alp) {
                return zu9;
            }
        }
        return Zu9.A06;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        Zu9 zu9 = (Zu9) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(zu9);
        encoder.Asc(zu9.code);
    }
}
