package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98724uq extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $instanceKey;
    public final /* synthetic */ long $messageCount;
    public final /* synthetic */ long $notificationCount;
    public final /* synthetic */ long $receiptCount;
    public final /* synthetic */ C29281ey $sessionData;
    public final /* synthetic */ long $totalCount;
    public final /* synthetic */ C29271ex this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98724uq(C29281ey c29281ey, C29271ex c29271ex, int i, long j, long j2, long j3, long j4) {
        super(0);
        this.this$0 = c29271ex;
        this.$instanceKey = i;
        this.$sessionData = c29281ey;
        this.$totalCount = j;
        this.$messageCount = j2;
        this.$receiptCount = j3;
        this.$notificationCount = j4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (C29271ex.A0E(this.this$0, this.$instanceKey)) {
            if (this.$sessionData.A00 < 5) {
                C29271ex.A02(this.this$0).markerPoint(729363290, this.$instanceKey, C0PJ.A0V("act_sync_preview_", this.$sessionData.A00 + 1));
            }
            C29281ey c29281ey = this.$sessionData;
            c29281ey.A0B += this.$totalCount;
            c29281ey.A08 += this.$messageCount;
            c29281ey.A0A += this.$receiptCount;
            c29281ey.A09 += this.$notificationCount;
        }
        return Unit.INSTANCE;
    }
}
