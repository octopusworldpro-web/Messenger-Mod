package X;

import com.whatsapp.accountlinking.ipc.api.models.ErrorSubCode;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.bpf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79676bpf implements InterfaceC81182cHm {
    public static final C79676bpf A00 = new C79676bpf();
    public static final SerialDescriptor A01 = new C5RQ(AbstractC118055uT.A03("ErrorSubCode", C106275Ra.A00));

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        if (decoder.Alu()) {
            int Alp = decoder.Alp();
            for (ErrorSubCode errorSubCode : ErrorSubCode.values()) {
                if (errorSubCode.code == Alp) {
                    return errorSubCode;
                }
            }
        } else {
            decoder.Alv();
        }
        return null;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ErrorSubCode errorSubCode = (ErrorSubCode) obj;
        C65054Vlt.A13(encoder);
        if (errorSubCode == null) {
            encoder.Ash();
        } else {
            encoder.Asc(errorSubCode.code);
        }
    }
}
