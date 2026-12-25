package X;

import com.facebook.tigon.tigonhuc.HucClient;
import java.time.DateTimeException;
import java.time.Instant;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.bpm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79681bpm implements InterfaceC81182cHm {
    public static final C79681bpm A00 = new C79681bpm();
    public static final SerialDescriptor A01 = AbstractC118055uT.A03("X.5pn", AnonymousClass333.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        C116235pn c116235pn = C116235pn.A01;
        String Am2 = decoder.Am2();
        AbstractC74547aCA abstractC74547aCA = AbstractC75397aQh.A00;
        C65054Vlt.A13(Am2);
        try {
            C79621bog c79621bog = ((C76566arZ) abstractC74547aCA.A01(Am2)).A00;
            C76354amT A002 = c79621bog.A03.A00();
            C78951bdi A003 = c79621bog.A02.A00();
            C79619boe AgS = c79621bog.A01.AgS();
            Integer num = AgS.A03;
            AbstractC76176aic.A00(num, "year");
            AgS.A03 = Integer.valueOf(num.intValue() % HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
            try {
                C65054Vlt.A16(c79621bog.A01.A03);
                long A004 = C7D5.A00(r0.intValue() / HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS, 315569520000L);
                long epochDay = AgS.A00().A00.toEpochDay();
                long A005 = AbstractC74994aJp.A00(A004, (((epochDay > 2147483647L ? Integer.MAX_VALUE : epochDay < -2147483648L ? Integer.MIN_VALUE : (int) epochDay) * 86400) + A003.A00.toSecondOfDay()) - A002.A00.getTotalSeconds());
                C116235pn c116235pn2 = C116235pn.A02;
                if (A005 >= c116235pn2.A00.getEpochSecond()) {
                    C116235pn c116235pn3 = C116235pn.A01;
                    if (A005 <= c116235pn3.A00.getEpochSecond()) {
                        try {
                            Instant ofEpochSecond = Instant.ofEpochSecond(A005, c79621bog.A02.A03 != null ? r0.intValue() : 0);
                            C65054Vlt.A0r(ofEpochSecond);
                            return new C116235pn(ofEpochSecond);
                        } catch (Exception e) {
                            if ((e instanceof ArithmeticException) || (e instanceof DateTimeException)) {
                                return A005 > 0 ? c116235pn3 : c116235pn2;
                            }
                            throw e;
                        }
                    }
                }
                throw new C95472gdu("The parsed date is outside the range representable by Instant");
            } catch (ArithmeticException e2) {
                throw new C95472gdu("The parsed date is outside the range representable by Instant", e2);
            }
        } catch (IllegalArgumentException e3) {
            throw new C95472gdu(AnonymousClass001.A0n(AnonymousClass001.A0v(Am2, "Failed to parse an instant from '"), '\''), e3);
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
