package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VSZ extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $attempt;
    public final /* synthetic */ String $reason;
    public final /* synthetic */ Long $retryDelayMs;
    public final /* synthetic */ int $syncGroupId;
    public final /* synthetic */ AbstractC57882Sg2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSZ(AbstractC57882Sg2 abstractC57882Sg2, Long l, String str, int i, int i2) {
        super(1);
        this.this$0 = abstractC57882Sg2;
        this.$syncGroupId = i;
        this.$reason = str;
        this.$attempt = i2;
        this.$retryDelayMs = l;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long A04 = AnonymousClass001.A04(obj);
        InterfaceC65036VlZ interfaceC65036VlZ = (InterfaceC65036VlZ) AnonymousClass001.A0X(this.this$0.A0G, this.$syncGroupId);
        if (interfaceC65036VlZ != null) {
            interfaceC65036VlZ.Fjj(this.$retryDelayMs, Long.valueOf(A04), this.$reason, this.$attempt);
        }
        return Unit.INSTANCE;
    }
}
