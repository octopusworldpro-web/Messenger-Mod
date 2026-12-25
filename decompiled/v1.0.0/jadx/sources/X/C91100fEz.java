package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fEz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91100fEz extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $latestSeqId;
    public final /* synthetic */ boolean $skippedOnSequenceIdComparison;
    public final /* synthetic */ long $subscribedSeqId;
    public final /* synthetic */ C89521els this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91100fEz(C89521els c89521els, long j, long j2, boolean z) {
        super(0);
        this.this$0 = c89521els;
        this.$subscribedSeqId = j;
        this.$latestSeqId = j2;
        this.$skippedOnSequenceIdComparison = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.this$0.A01.FHL(this.$subscribedSeqId, this.$latestSeqId, this.$skippedOnSequenceIdComparison);
        return Unit.INSTANCE;
    }
}
