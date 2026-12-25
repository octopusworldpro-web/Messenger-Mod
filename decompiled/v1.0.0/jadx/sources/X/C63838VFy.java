package X;

import com.facebook.messengerorcacqljava.OrcaPaymentMessageByTransactionIdQuery;
import com.facebook.msys.mci.JQLResultSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VFy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63838VFy implements C0T5, Function1 {
    public final int $t;
    public final Object A00;

    public C63838VFy(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        U9u u9u;
        switch (this.$t) {
            case 0:
                throw AnonymousClass001.A0V("name");
            case 1:
            case 3:
                AbstractC27617Dvx.A1J(this.A00, obj);
                return Unit.INSTANCE;
            case 2:
                return new C62271UgS(this.A00, 0);
            case 4:
                C58445Spi c58445Spi = (C58445Spi) obj;
                C65054Vlt.A13(c58445Spi);
                C58327SnX c58327SnX = ((C58324SnU) this.A00).A0B.A00.A00;
                if (c58327SnX != null && (u9u = c58327SnX.A00.A0Y) != null) {
                    u9u.A08(C97C.A0q, c58445Spi.A01);
                    break;
                }
                break;
            case 5:
                List A0u = AbstractC57875Sfu.A0u(obj);
                C58327SnX c58327SnX2 = ((C58324SnU) this.A00).A00;
                if (c58327SnX2 != null) {
                    c58327SnX2.A02(A0u);
                    break;
                }
                break;
            case 6:
                JQLResultSet nativeorca_payment_message_status_by_transaction_ids = OrcaPaymentMessageByTransactionIdQuery.nativeorca_payment_message_status_by_transaction_ids(AnonymousClass001.A04(obj), (List) this.A00);
                if (nativeorca_payment_message_status_by_transaction_ids == null) {
                    return null;
                }
                C60322TgX c60322TgX = new C60322TgX(nativeorca_payment_message_status_by_transaction_ids);
                U94 u94 = new U94();
                u94.A00 = c60322TgX;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u94;
            case 7:
            case 11:
            default:
                ((List) this.A00).get(AnonymousClass001.A00(obj));
                return null;
            case 8:
                return ((F8a) AbstractC57875Sfu.A0o(this.A00, AnonymousClass001.A00(obj))).A00 == C0PC.A0N ? "diff_hunk" : "diff_line";
            case 9:
            case 10:
                return this.A00;
            case 12:
                CharSequence charSequence = (CharSequence) this.A00;
                C1IL c1il = (C1IL) obj;
                C65054Vlt.A14(c1il);
                return AbstractC27628Dw9.A0l(charSequence, c1il);
        }
        return Unit.INSTANCE;
    }
}
