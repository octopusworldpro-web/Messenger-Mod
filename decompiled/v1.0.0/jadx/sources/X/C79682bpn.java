package X;

import java.time.LocalDate;
import java.time.format.DateTimeParseException;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

/* renamed from: X.bpn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79682bpn implements InterfaceC81182cHm {
    public static final C79682bpn A00 = new C79682bpn();
    public static final SerialDescriptor A01 = AbstractC118055uT.A03("X.bdg", AnonymousClass333.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        String Am2 = decoder.Am2();
        AbstractC74547aCA abstractC74547aCA = AbstractC75344aPp.A00;
        C0T4 c0t4 = AbstractC76176aic.A00;
        AbstractC74547aCA abstractC74547aCA2 = (AbstractC74547aCA) c0t4.getValue();
        C65054Vlt.A13(Am2);
        C65054Vlt.A14(abstractC74547aCA2);
        if (abstractC74547aCA2 != c0t4.getValue()) {
            return abstractC74547aCA2.A01(Am2);
        }
        try {
            LocalDate parse = LocalDate.parse(Am2);
            C65054Vlt.A13(parse);
            C78949bdg c78949bdg = new C78949bdg();
            c78949bdg.A00 = parse;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c78949bdg;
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
