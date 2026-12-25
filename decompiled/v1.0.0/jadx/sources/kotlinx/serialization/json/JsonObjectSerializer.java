package kotlinx.serialization.json;

import X.AbstractC72005YsV;
import X.AnonymousClass332;
import X.C5RL;
import X.C65054Vlt;
import X.C72006YsW;
import X.C97634sq;
import X.InterfaceC81182cHm;
import java.util.Map;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* loaded from: classes14.dex */
public final class JsonObjectSerializer implements InterfaceC81182cHm {
    public static final JsonObjectSerializer A01 = new JsonObjectSerializer();
    public static final SerialDescriptor A00 = C72006YsW.A01;

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        AbstractC72005YsV.A00(decoder);
        return new JsonObject((Map) new C97634sq(AnonymousClass332.A01, JsonElementSerializer.A00).deserialize(decoder));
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
        C5RL.A02(AnonymousClass332.A01, JsonElementSerializer.A00).serialize(encoder, obj);
    }
}
