package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.kwu, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108059kwu extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C42722Hw $future;
    public final /* synthetic */ int[] $qplMarkerIds;
    public final /* synthetic */ boolean $shouldDoInfraQplActions;
    public final /* synthetic */ boolean $shouldUseNetworkProbe;
    public final /* synthetic */ C42632Hm this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108059kwu(C42632Hm c42632Hm, C42722Hw c42722Hw, int[] iArr, boolean z, boolean z2) {
        super(1);
        this.this$0 = c42632Hm;
        this.$qplMarkerIds = iArr;
        this.$future = c42722Hw;
        this.$shouldUseNetworkProbe = z;
        this.$shouldDoInfraQplActions = z2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str = (String) obj;
        C65054Vlt.A13(str);
        C42632Hm.A0B(this.this$0, "FETCH_BACKUP_STATUS_GRAPHQL_REQUEST_FAIL", this.$qplMarkerIds);
        C42632Hm.A0A(this.this$0, AbstractC213419v.A00(111), "FETCH_BACKUP_STATUS_ERROR", this.$qplMarkerIds);
        String A0c = C0PJ.A0c("GRAPHQL_RESPONSE_ERROR: ", str);
        this.$future.A05(new C72204YxC(new C47829NtV()));
        if (this.$shouldUseNetworkProbe) {
            C42632Hm.A0B(this.this$0, "NETWORK_PROBE_STARTED", this.$qplMarkerIds);
            boolean A00 = AbstractC74899aIA.A00();
            C42632Hm.A0B(this.this$0, A00 ? "NETWORK_PROBE_SUCCEEDED" : "NETWORK_PROBE_FAILED", this.$qplMarkerIds);
            C42632Hm.A0B(this.this$0, "NETWORK_PROBE_ENDED", this.$qplMarkerIds);
        }
        C42632Hm.A0C(this.this$0, A0c, this.$qplMarkerIds, this.$shouldDoInfraQplActions);
        return Unit.INSTANCE;
    }
}
