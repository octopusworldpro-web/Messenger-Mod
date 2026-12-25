package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fFA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91111fFA extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $cacheSizeBefore;
    public final /* synthetic */ int $cachedVideoCountAfter;
    public final /* synthetic */ long $evictedBytes;
    public final /* synthetic */ String $reason;
    public final /* synthetic */ String $videoId;
    public final /* synthetic */ C87204e4X this$0;
    public final /* synthetic */ Function1 $detail = null;
    public final /* synthetic */ Function1 $videoCallback = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91111fFA(C87204e4X c87204e4X, String str, String str2, int i, long j, long j2) {
        super(0);
        this.$videoId = str;
        this.this$0 = c87204e4X;
        this.$reason = str2;
        this.$evictedBytes = j;
        this.$cacheSizeBefore = j2;
        this.$cachedVideoCountAfter = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$detail != null) {
            String str = this.$videoId;
            String str2 = this.$reason;
            C65054Vlt.A17(str2, 0);
            Integer num = str2.equals("lru_policy") ? C0PC.A00 : str2.equals(C5N8.A00(1957)) ? C0PC.A01 : C0PC.A02;
            long j = this.$evictedBytes;
            long j2 = this.$cacheSizeBefore;
            long j3 = this.this$0.A01;
            int i = this.$cachedVideoCountAfter;
            Integer num2 = C0PC.A00;
            C65054Vlt.A17(str, 0);
            C85122dT2 c85122dT2 = new C85122dT2();
            c85122dT2.A06 = str;
            c85122dT2.A05 = num;
            c85122dT2.A03 = j;
            c85122dT2.A02 = j2;
            c85122dT2.A01 = j3;
            c85122dT2.A00 = i;
            c85122dT2.A04 = num2;
            c85122dT2.A07 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            try {
                this.$detail.invoke(c85122dT2);
            } catch (Exception e) {
                C5N9.A1V("onEvictionDetail callback threw for videoId=%s", e, "OfflineCacheEvictionHandler", new Object[]{this.$videoId});
            }
        }
        Function1 function1 = this.$videoCallback;
        if (function1 != null) {
            function1.invoke(this.$videoId);
        }
        return Unit.INSTANCE;
    }
}
