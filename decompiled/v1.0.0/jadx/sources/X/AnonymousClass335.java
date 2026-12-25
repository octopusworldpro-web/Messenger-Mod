package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.335, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass335 implements InterfaceC81182cHm {
    public static final AnonymousClass335 A01 = new AnonymousClass335();
    public static final SerialDescriptor A00 = new AnonymousClass334("kotlin.Long", AnonymousClass336.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        if (decoder != null) {
            return Long.valueOf(decoder.Als());
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        long longValue = ((Number) obj).longValue();
        C65054Vlt.A17(encoder, 0);
        encoder.Asf(longValue);
    }
}
