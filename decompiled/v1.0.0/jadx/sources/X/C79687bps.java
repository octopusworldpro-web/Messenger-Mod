package X;

import java.time.DateTimeException;
import java.time.ZoneOffset;
import java.time.format.DateTimeFormatter;
import java.time.temporal.TemporalAccessor;
import java.time.temporal.TemporalQuery;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.bps, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79687bps implements InterfaceC81182cHm {
    public static final C79687bps A00 = new C79687bps();
    public static final SerialDescriptor A01 = AbstractC118055uT.A03("X.amT", AnonymousClass333.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C0T4 c0t4;
        C65054Vlt.A13(decoder);
        String Am2 = decoder.Am2();
        C0T4 c0t42 = AbstractC75424aR8.A01;
        AbstractC74547aCA abstractC74547aCA = (AbstractC74547aCA) c0t42.getValue();
        C65054Vlt.A13(Am2);
        C65054Vlt.A14(abstractC74547aCA);
        if (abstractC74547aCA == c0t42.getValue()) {
            c0t4 = AbstractC75415aQz.A02;
        } else if (abstractC74547aCA == AbstractC75424aR8.A02.getValue()) {
            c0t4 = AbstractC75415aQz.A01;
        } else {
            if (abstractC74547aCA != AbstractC75424aR8.A00.getValue()) {
                return abstractC74547aCA.A01(Am2);
            }
            c0t4 = AbstractC75415aQz.A00;
        }
        DateTimeFormatter dateTimeFormatter = (DateTimeFormatter) c0t4.getValue();
        C65054Vlt.A0r(dateTimeFormatter);
        try {
            return new C76354amT((ZoneOffset) dateTimeFormatter.parse(Am2, new TemporalQuery() { // from class: X.blT
                @Override // java.time.temporal.TemporalQuery
                public final Object queryFrom(TemporalAccessor temporalAccessor) {
                    return ZoneOffset.from(temporalAccessor);
                }
            }));
        } catch (DateTimeException e) {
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
