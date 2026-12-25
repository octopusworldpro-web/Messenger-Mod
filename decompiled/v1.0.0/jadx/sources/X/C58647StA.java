package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.StA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58647StA extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $deltaType;
    public final /* synthetic */ int $requestId;
    public final /* synthetic */ int $syncGroupId;
    public final /* synthetic */ String $threadId;
    public final /* synthetic */ AbstractC57882Sg2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58647StA(AbstractC57882Sg2 abstractC57882Sg2, String str, String str2, int i, int i2) {
        super(1);
        this.this$0 = abstractC57882Sg2;
        this.$requestId = i;
        this.$syncGroupId = i2;
        this.$deltaType = str;
        this.$threadId = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC57875Sfu.A1M(obj);
        InterfaceC65035VlY A09 = AbstractC57882Sg2.A09(this.this$0, this.$requestId, this.$syncGroupId);
        A09.Ety("thread");
        String str = C5Q3.A02.value;
        C71996YsK c71996YsK = (C71996YsK) A09;
        C1SY c1sy = c71996YsK.A03;
        c71996YsK.markerAnnotate(c1sy, "start_reason", str);
        A09.Etz(this.$syncGroupId);
        String str2 = this.$deltaType;
        if (str2 != null) {
            c71996YsK.markerAnnotate(c1sy, "thread_snapshot_delta_type", str2);
        }
        String str3 = this.$threadId;
        C65054Vlt.A13(str3);
        c71996YsK.markerAnnotate(c1sy, "thread_id", str3);
        c71996YsK.markerAnnotate(c1sy, "snapshot_required", "Thread");
        c71996YsK.markerAnnotate(c1sy, "thread_snapshot_request_initiated", this.$requestId);
        return Unit.INSTANCE;
    }
}
