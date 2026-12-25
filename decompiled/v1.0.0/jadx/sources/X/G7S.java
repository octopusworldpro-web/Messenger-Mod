package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;

/* loaded from: classes7.dex */
public abstract class G7S implements InterfaceC81182cHm {
    public final InterfaceC81182cHm A00;
    public final SerialDescriptor A01;

    public G7S(InterfaceC81182cHm interfaceC81182cHm) {
        this.A00 = interfaceC81182cHm;
        this.A01 = C5RL.A00(interfaceC81182cHm).getDescriptor();
    }

    @Override // X.InterfaceC80688c8H
    public Object deserialize(Decoder decoder) {
        Object A1C;
        C65054Vlt.A13(decoder);
        try {
            A1C = AbstractC75322aPT.A00.A01(this.A00, (JsonElement) decoder.Alz(JsonElementSerializer.A00));
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            return null;
        }
        return A1C;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return this.A01;
    }

    @Override // X.InterfaceC80689c8I
    public void serialize(Encoder encoder, Object obj) {
        C65054Vlt.A13(encoder);
        encoder.Ask(obj, C5RL.A00(this.A00));
    }
}
