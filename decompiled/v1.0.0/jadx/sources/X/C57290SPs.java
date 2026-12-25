package X;

import com.meta.mfa.SignPayloadRequest;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SPs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57290SPs extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57290SPs(Object obj, String str, String str2, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A00 = i;
        this.A01 = obj;
        this.A03 = str;
        this.A02 = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t == 0) {
            boolean A1T = AnonymousClass001.A1T(obj);
            int i = this.A00;
            C52132Prq c52132Prq = (C52132Prq) this.A01;
            if (A1T) {
                AbstractC20503A6p.A08(c52132Prq.A00, "aria_tam_state_fallback", i);
                C52132Prq.A02(c52132Prq, this.A03, true);
                AbstractC134736pk.A01(c52132Prq.A0C, "SEND_MESSAGE_API_END", i);
            } else {
                C52132Prq.A01(c52132Prq, this.A02, this.A03, i);
            }
            return Unit.INSTANCE;
        }
        List list = (List) obj;
        C65054Vlt.A13(list);
        SignPayloadRequest signPayloadRequest = new SignPayloadRequest();
        String str = this.A03;
        String str2 = this.A02;
        byte b = (byte) this.A00;
        byte[] bArr = (byte[]) this.A01;
        signPayloadRequest.A02 = str;
        signPayloadRequest.A01 = str2;
        signPayloadRequest.A00 = b;
        signPayloadRequest.A04 = bArr;
        signPayloadRequest.A03 = list;
        return signPayloadRequest;
    }
}
