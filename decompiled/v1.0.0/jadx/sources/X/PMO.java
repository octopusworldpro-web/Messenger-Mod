package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PMO extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C46212Zw $attendeeIds;
    public final /* synthetic */ C46212Zw $description;
    public final /* synthetic */ int $draftRevision;
    public final /* synthetic */ long $endMillis;
    public final /* synthetic */ C46212Zw $isAllDay;
    public final /* synthetic */ C46212Zw $location;
    public final /* synthetic */ C46212Zw $recurrenceRule;
    public final /* synthetic */ boolean $saveEnabled;
    public final /* synthetic */ long $startMillis;
    public final /* synthetic */ C46212Zw $title;
    public final /* synthetic */ NY3 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMO(C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C46212Zw c46212Zw5, C46212Zw c46212Zw6, NY3 ny3, int i, long j, long j2, boolean z) {
        super(0);
        this.$saveEnabled = z;
        this.this$0 = ny3;
        this.$draftRevision = i;
        this.$title = c46212Zw;
        this.$startMillis = j;
        this.$endMillis = j2;
        this.$isAllDay = c46212Zw2;
        this.$location = c46212Zw3;
        this.$description = c46212Zw4;
        this.$recurrenceRule = c46212Zw5;
        this.$attendeeIds = c46212Zw6;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$saveEnabled && NY3.A0D(this.this$0, this.$draftRevision)) {
            this.this$0.A0E.invoke(NY3.A0C(this.$title, this.$isAllDay, this.$location, this.$description, this.$recurrenceRule, this.$attendeeIds, this.$startMillis, this.$endMillis));
        }
        return Unit.INSTANCE;
    }
}
