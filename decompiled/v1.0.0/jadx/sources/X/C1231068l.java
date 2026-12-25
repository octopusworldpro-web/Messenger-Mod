package X;

import com.whatsapp.accountlinking.ipc.api.models.Operation;
import kotlin.jvm.functions.Function0;

/* renamed from: X.68l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1231068l {
    public static final long[] A06 = {5000, Operation.DEFAULT_OP_TIMEOUT_MS, 45000};
    public int A00;
    public long A01;
    public boolean A02;
    public boolean A03;
    public long A04;
    public Long A05;

    public final Long A00(long j) {
        int i;
        Long l = this.A05;
        if (l == null || !this.A03 || !this.A02 || (i = this.A00) >= 4) {
            return null;
        }
        return Long.valueOf(Math.max(0L, Math.max(i == 0 ? this.A01 + 500 : this.A04 + A06[i - 1], l.longValue() + 10500) - j));
    }

    public final void A01() {
        this.A03 = true;
    }

    public final void A02() {
        this.A03 = false;
    }

    public final void A03(long j) {
        this.A05 = Long.valueOf(j);
    }

    public final boolean A04() {
        return this.A03;
    }

    public final boolean A05(Function0 function0, int i, long j, boolean z) {
        Long A00 = A00(j);
        if (i < 34 || !z || A00 == null || A00.longValue() > 0 || !AbstractC213719y.A1a(function0)) {
            return false;
        }
        this.A00++;
        this.A04 = j;
        return true;
    }
}
