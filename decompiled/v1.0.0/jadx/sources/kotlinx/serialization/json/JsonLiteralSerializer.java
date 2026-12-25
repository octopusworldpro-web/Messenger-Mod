package kotlinx.serialization.json;

import X.AbstractC118055uT;
import X.AbstractC166118Or;
import X.AbstractC27628Dw9;
import X.AbstractC65652Vw7;
import X.AbstractC71823YpB;
import X.AbstractC72005YsV;
import X.AbstractC76427ao9;
import X.AbstractC76600at6;
import X.AnonymousClass001;
import X.AnonymousClass333;
import X.C0M3;
import X.C128246cu;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* loaded from: classes14.dex */
public final class JsonLiteralSerializer implements InterfaceC81182cHm {
    public static final JsonLiteralSerializer A01 = new JsonLiteralSerializer();
    public static final SerialDescriptor A00 = AbstractC118055uT.A03("kotlinx.serialization.json.JsonLiteral", AnonymousClass333.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        JsonElement Alr = AbstractC72005YsV.A00(decoder).Alr();
        if (Alr instanceof JsonLiteral) {
            return Alr;
        }
        throw AbstractC76600at6.A02(Alr, AnonymousClass001.A0g(AbstractC166118Or.A13(Alr), AnonymousClass001.A0x("Unexpected JSON element, expected JsonLiteral, had ")));
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        long j;
        JsonLiteral jsonLiteral = (JsonLiteral) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(jsonLiteral);
        AbstractC72005YsV.A01(encoder);
        if (!jsonLiteral.A02) {
            SerialDescriptor serialDescriptor = jsonLiteral.A01;
            if (serialDescriptor == null) {
                String str = jsonLiteral.A00;
                Long A1f = AbstractC71823YpB.A1f(str);
                if (A1f != null) {
                    j = A1f.longValue();
                } else {
                    C0M3 A02 = AbstractC76427ao9.A02(str);
                    if (A02 != null) {
                        j = A02.A00;
                        encoder = encoder.Asa(C128246cu.A00);
                    } else {
                        Double A1Z = AbstractC65652Vw7.A1Z(str);
                        if (A1Z != null) {
                            encoder.AsV(A1Z.doubleValue());
                            return;
                        }
                        Boolean A0a = AbstractC27628Dw9.A0a(str);
                        if (A0a != null) {
                            encoder.AsP(A0a.booleanValue());
                            return;
                        }
                    }
                }
                encoder.Asf(j);
                return;
            }
            encoder = encoder.Asa(serialDescriptor);
        }
        encoder.Asn(jsonLiteral.A00);
    }
}
