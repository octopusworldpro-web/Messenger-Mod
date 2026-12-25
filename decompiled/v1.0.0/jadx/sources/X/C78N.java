package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.78N, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C78N extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $hoursRemaining;
    public final /* synthetic */ long $timeSinceLastSyncMs;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78N(long j, long j2) {
        super(0);
        this.$timeSinceLastSyncMs = j;
        this.$hoursRemaining = j2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return C0PJ.A10("Skipping sync, last sync was ", "h ago, need to wait ", "h more", this.$timeSinceLastSyncMs / 3600000, this.$hoursRemaining);
    }
}
