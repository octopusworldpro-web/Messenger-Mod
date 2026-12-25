package X;

import com.google.common.util.concurrent.ListenableFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4AJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AJ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final String A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4AJ(Object obj, String str, int i, long j, boolean z) {
        super(0);
        this.$t = i;
        this.A02 = str;
        this.A00 = j;
        this.A03 = z;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t == 0) {
            ((U93) AbstractC213519w.A0l((C13X) this.A01)).A00(this.A00, this.A02, this.A03, "msgr_inbox_tray");
            return Unit.INSTANCE;
        }
        C406726k c406726k = (C406726k) this.A01;
        String str = this.A02;
        long j = this.A00;
        ListenableFuture A0Q = C406726k.A0Q(c406726k, str, j, true);
        return !this.A03 ? A0Q : AbstractRunnableC42802Ie.A02(new C63448V0x(c406726k, j, 2), A0Q);
    }
}
