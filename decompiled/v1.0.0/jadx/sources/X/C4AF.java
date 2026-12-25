package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4AF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AF extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $instanceKey;
    public final /* synthetic */ boolean $isInitSync;
    public final /* synthetic */ C29281ey $sessionData;
    public final /* synthetic */ int $syncStatus;
    public final /* synthetic */ C29271ex this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4AF(C29281ey c29281ey, C29271ex c29271ex, int i, int i2, boolean z) {
        super(0);
        this.this$0 = c29271ex;
        this.$instanceKey = i;
        this.$sessionData = c29281ey;
        this.$isInitSync = z;
        this.$syncStatus = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (C29271ex.A0E(this.this$0, this.$instanceKey) && this.$sessionData.A02 < 5) {
            C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, C0PJ.A0V("mailbox_sync_is_init_", this.$sessionData.A02 + 1), this.$isInitSync ? 1 : 0);
            C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, C0PJ.A0V("mailbox_sync_status_", this.$sessionData.A02 + 1), this.$syncStatus);
            C29271ex.A02(this.this$0).markerPoint(729363290, this.$instanceKey, C0PJ.A0V("mailbox_sync_started_", this.$sessionData.A02 + 1));
        }
        return Unit.INSTANCE;
    }
}
