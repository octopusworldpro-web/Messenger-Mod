package kotlinx.serialization.json;

import X.AbstractC118055uT;
import X.AbstractC72005YsV;
import X.C32w;
import X.C45L;
import X.C65054Vlt;
import X.C80306c1L;
import X.InterfaceC81182cHm;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* loaded from: classes14.dex */
public final class JsonNullSerializer implements InterfaceC81182cHm {
    public static final JsonNullSerializer A01 = new JsonNullSerializer();
    public static final SerialDescriptor A00 = AbstractC118055uT.A01("kotlinx.serialization.json.JsonNull", new C45L(9), C32w.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        AbstractC72005YsV.A00(decoder);
        if (decoder.Alu()) {
            throw new C80306c1L("Expected 'null' literal");
        }
        decoder.Alv();
        return JsonNull.A00;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C65054Vlt.A13(encoder);
        AbstractC72005YsV.A01(encoder);
        encoder.Ash();
    }
}
