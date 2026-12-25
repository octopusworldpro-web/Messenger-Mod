package kotlinx.serialization.json;

import X.AbstractC118055uT;
import X.AbstractC166118Or;
import X.AbstractC72005YsV;
import X.AbstractC76600at6;
import X.AnonymousClass001;
import X.AnonymousClass333;
import X.C45L;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* loaded from: classes14.dex */
public final class JsonPrimitiveSerializer implements InterfaceC81182cHm {
    public static final JsonPrimitiveSerializer A01 = new JsonPrimitiveSerializer();
    public static final SerialDescriptor A00 = AbstractC118055uT.A01("kotlinx.serialization.json.JsonPrimitive", new C45L(9), AnonymousClass333.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        JsonElement Alr = AbstractC72005YsV.A00(decoder).Alr();
        if (Alr instanceof JsonPrimitive) {
            return Alr;
        }
        throw AbstractC76600at6.A02(Alr, AnonymousClass001.A0g(AbstractC166118Or.A13(Alr), AnonymousClass001.A0x("Unexpected JSON element, expected JsonPrimitive, had ")));
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(obj);
        AbstractC72005YsV.A01(encoder);
        if (!(obj instanceof JsonNull)) {
            encoder.Ask(obj, JsonLiteralSerializer.A01);
        } else {
            encoder.Ask(JsonNull.A00, JsonNullSerializer.A01);
        }
    }
}
