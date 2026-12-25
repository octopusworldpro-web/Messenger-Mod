package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* loaded from: classes7.dex */
public final class G7W implements InterfaceC81182cHm {
    public static final G7W A00 = new G7W();
    public static final SerialDescriptor A01 = AbstractC118055uT.A03("OtaError", AnonymousClass333.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        String Am2 = decoder.Am2();
        for (EnumC28153EIx enumC28153EIx : EnumC28153EIx.values()) {
            if (enumC28153EIx.name().equals(Am2)) {
                return enumC28153EIx;
            }
        }
        return EnumC28153EIx.A1Z;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        EnumC28153EIx enumC28153EIx = (EnumC28153EIx) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(enumC28153EIx);
        encoder.Asn(enumC28153EIx.name());
    }
}
