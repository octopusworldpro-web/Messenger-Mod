package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PLv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50751PLv extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $attendanceEditable;
    public final /* synthetic */ C46212Zw $attendeeIds;
    public final /* synthetic */ int $draftRevision;
    public final /* synthetic */ boolean $fieldsEditable;
    public final /* synthetic */ String $viewerMemberId;
    public final /* synthetic */ NY3 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50751PLv(C46212Zw c46212Zw, NY3 ny3, String str, int i, boolean z, boolean z2) {
        super(0);
        this.$attendanceEditable = z;
        this.this$0 = ny3;
        this.$attendeeIds = c46212Zw;
        this.$draftRevision = i;
        this.$fieldsEditable = z2;
        this.$viewerMemberId = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$attendanceEditable && NY3.A0D(this.this$0, this.$draftRevision)) {
            this.this$0.A0F.invoke(this.$attendeeIds.getValue(), new POW(this.$attendeeIds, this.this$0, this.$viewerMemberId, this.$draftRevision, 0, this.$fieldsEditable));
        }
        return Unit.INSTANCE;
    }
}
