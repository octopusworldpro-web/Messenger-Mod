package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4T7, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4T7 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $instanceKey;
    public final /* synthetic */ int $pagingProgress;
    public final /* synthetic */ int $pagingTotal;
    public final /* synthetic */ C29281ey $sessionData;
    public final /* synthetic */ C29271ex this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4T7(C29281ey c29281ey, C29271ex c29271ex, int i, int i2, int i3) {
        super(0);
        this.this$0 = c29271ex;
        this.$instanceKey = i;
        this.$sessionData = c29281ey;
        this.$pagingProgress = i2;
        this.$pagingTotal = i3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (C29271ex.A0E(this.this$0, this.$instanceKey)) {
            C29281ey c29281ey = this.$sessionData;
            int i = c29281ey.A02 + 1;
            c29281ey.A02 = i;
            if (i <= 5) {
                C29271ex.A02(this.this$0).markerPoint(729363290, this.$instanceKey, C0PJ.A0V("mailbox_sync_completed_", this.$sessionData.A02));
                QuickPerformanceLogger A02 = C29271ex.A02(this.this$0);
                int i2 = this.$instanceKey;
                String A0V = C0PJ.A0V("time_since_last_open_noti_recv_ms_", this.$sessionData.A02);
                Object DrS = this.this$0.A08.DrS();
                C65054Vlt.A0r(DrS);
                C25671Wg c25671Wg = (C25671Wg) DrS;
                A02.markerAnnotate(729363290, i2, A0V, c25671Wg.A00 == 0 ? -1L : C25671Wg.A00(c25671Wg).now() - c25671Wg.A00);
            }
            C29281ey c29281ey2 = this.$sessionData;
            c29281ey2.A03 += this.$pagingProgress;
            c29281ey2.A04 += this.$pagingTotal;
        }
        return Unit.INSTANCE;
    }
}
