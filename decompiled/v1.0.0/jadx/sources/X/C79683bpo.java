package X;

import java.time.LocalDateTime;
import java.time.format.DateTimeParseException;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

/* renamed from: X.bpo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79683bpo implements InterfaceC81182cHm {
    public static final C79683bpo A00 = new C79683bpo();
    public static final SerialDescriptor A01 = AbstractC118055uT.A03("X.bdh", AnonymousClass333.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        String Am2 = decoder.Am2();
        AbstractC74547aCA abstractC74547aCA = AbstractC75345aPq.A00;
        C65054Vlt.A13(Am2);
        C65054Vlt.A14(abstractC74547aCA);
        try {
            LocalDateTime parse = LocalDateTime.parse(Am2);
            C65054Vlt.A13(parse);
            C78950bdh c78950bdh = new C78950bdh();
            c78950bdh.A00 = parse;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c78950bdh;
        } catch (DateTimeParseException e) {
            throw new C95472gdu(e);
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        AbstractC71805Yoi.A1M(encoder, obj);
    }
}
