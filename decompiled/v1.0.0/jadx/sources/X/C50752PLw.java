package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PLw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50752PLw extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $draftRevision;
    public final /* synthetic */ boolean $fieldsEditable;
    public final /* synthetic */ C46212Zw $isAllDay;
    public final /* synthetic */ C46212Zw $schedule;
    public final /* synthetic */ long $startMillis;
    public final /* synthetic */ NY3 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50752PLw(C46212Zw c46212Zw, C46212Zw c46212Zw2, NY3 ny3, int i, long j, boolean z) {
        super(0);
        this.$fieldsEditable = z;
        this.this$0 = ny3;
        this.$startMillis = j;
        this.$draftRevision = i;
        this.$schedule = c46212Zw;
        this.$isAllDay = c46212Zw2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$fieldsEditable && NY3.A0D(this.this$0, this.$draftRevision)) {
            NY3 ny3 = this.this$0;
            InterfaceC87864aF interfaceC87864aF = ny3.A0I;
            Long valueOf = Long.valueOf(this.$startMillis);
            boolean z = this.$fieldsEditable;
            interfaceC87864aF.invoke(valueOf, null, null, new C64148VSy(this.$isAllDay, ny3, this.$schedule, this.$draftRevision, 1, z));
        }
        return Unit.INSTANCE;
    }
}
