package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.jvm.functions.Function0;

/* renamed from: X.S3x, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56772S3x implements C4GL {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C56772S3x(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.C4GL
    public final ListenableFuture AZ8() {
        switch (this.$t) {
            case 0:
                return ((C5U0) AbstractC21971Cx.A05((PTU) this.A01, 49194)).A03((ThreadKey) this.A00);
            case 1:
                return ((C2WC) AbstractC21971Cx.A05((PTU) this.A00, 17574)).A0A((C133006mY) this.A01);
            case 2:
                KIi kIi = (KIi) this.A01;
                return kIi.A03.A00(kIi.A02);
            case 3:
                C21671Bg A0q = AbstractC32165Gq0.A0q();
                C54363Quu c54363Quu = (C54363Quu) this.A00;
                A0q.A02(c54363Quu.A06);
                User A0V = KD9.A0V(A0q);
                AbstractC213619x.A1O(((RQM) this.A01).A04);
                return new C173368iG(c54363Quu.A00).A05(c54363Quu.A01, A0V, true);
            default:
                Function0 function0 = (Function0) this.A00;
                if (function0 != null && !AbstractC213719y.A1a(function0)) {
                    throw new C53990Qo1();
                }
                C56131RpC c56131RpC = (C56131RpC) this.A01;
                Number number = (Number) c56131RpC.A0I.getValue();
                SZu sZu = (SZu) AbstractC213519w.A0l(c56131RpC.A08);
                return number == null ? sZu.Eeu(c56131RpC.A06) : sZu.Eev(c56131RpC.A06, number.intValue());
        }
    }
}
