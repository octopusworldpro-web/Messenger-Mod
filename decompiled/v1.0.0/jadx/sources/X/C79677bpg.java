package X;

import java.util.NoSuchElementException;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.bpg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79677bpg implements InterfaceC81182cHm {
    public static final C79677bpg A00 = new C79677bpg();
    public static final SerialDescriptor A01 = AbstractC118055uT.A03("LinkedOperationNonceSourceApp", C106275Ra.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        int Alp = decoder.Alp();
        for (EnumC73484Zsm enumC73484Zsm : EnumC73484Zsm.values()) {
            if (enumC73484Zsm.code == Alp) {
                return enumC73484Zsm;
            }
        }
        throw new NoSuchElementException(AnonymousClass000.A00(2));
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        EnumC73484Zsm enumC73484Zsm = (EnumC73484Zsm) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(enumC73484Zsm);
        encoder.Asc(enumC73484Zsm.code);
    }
}
