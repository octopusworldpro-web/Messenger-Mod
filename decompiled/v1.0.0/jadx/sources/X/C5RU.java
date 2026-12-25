package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.5RU, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5RU implements InterfaceC81182cHm {
    public static final C5RU A01 = new C5RU();
    public static final SerialDescriptor A00 = new AnonymousClass334("kotlin.Boolean", C5RV.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        return Boolean.valueOf(decoder.AlY());
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        boolean A1T = AnonymousClass001.A1T(obj);
        C65054Vlt.A13(encoder);
        encoder.AsP(A1T);
    }
}
