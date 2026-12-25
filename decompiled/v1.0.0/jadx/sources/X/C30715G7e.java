package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonPrimitive;

/* renamed from: X.G7e, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30715G7e implements InterfaceC81182cHm {
    public static final C30715G7e A00 = new C30715G7e();
    public static final SerialDescriptor A01 = AbstractC118055uT.A03("ReplyElementIndex", C106275Ra.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        if (!(decoder instanceof InterfaceC81183cHn)) {
            throw new C95474gdw("Reply index requires JSON");
        }
        JsonElement Alr = ((InterfaceC81183cHn) decoder).Alr();
        if (!(Alr instanceof JsonPrimitive) || ((JsonPrimitive) Alr).A01()) {
            throw new C95474gdw("Reply index must be an integer token");
        }
        return AbstractC75322aPT.A00.A01(C5RX.A01, Alr);
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        encoder.Asc(AbstractC27620Dw0.A0A(obj, encoder));
    }
}
