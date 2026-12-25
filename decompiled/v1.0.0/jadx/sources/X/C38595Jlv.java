package X;

import com.facebook.messaging.federatedanalytics.impl.MsgrFaRecentScanRefresher;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Jlv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38595Jlv extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $generation;
    public final /* synthetic */ C58792yF $newRead;
    public final /* synthetic */ String $userId;
    public final /* synthetic */ long $windowDays;
    public final /* synthetic */ MsgrFaRecentScanRefresher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38595Jlv(MsgrFaRecentScanRefresher msgrFaRecentScanRefresher, String str, C58792yF c58792yF, int i, long j) {
        super(1);
        this.this$0 = msgrFaRecentScanRefresher;
        this.$newRead = c58792yF;
        this.$userId = str;
        this.$generation = i;
        this.$windowDays = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MsgrFaRecentScanRefresher msgrFaRecentScanRefresher = this.this$0;
        MsgrFaRecentScanRefresher.A00((C155617pQ) this.$newRead.element, msgrFaRecentScanRefresher, (Long) obj, this.$userId, this.$generation, this.$windowDays);
        return Unit.INSTANCE;
    }
}
