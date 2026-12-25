package X;

import java.util.List;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class VXF extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ List $allStageCards;
    public final /* synthetic */ int $headerCount;
    public final /* synthetic */ C54692qU $prefetchedURIs;
    public final /* synthetic */ C59826TUv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VXF(C54692qU c54692qU, C59826TUv c59826TUv, List list, int i) {
        super(5);
        this.$headerCount = i;
        this.$allStageCards = list;
        this.this$0 = c59826TUv;
        this.$prefetchedURIs = c54692qU;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        AbstractC27617Dvx.A1H(obj);
        int A00 = AnonymousClass001.A00(obj2);
        AbstractC57878Sfx.A1O(obj3, obj4, obj5);
        int A08 = AbstractC57875Sfu.A08((A00 - this.$headerCount) + 1) * 3;
        C60010Tan.A07(this.$allStageCards, (java.util.Set) AbstractC45133MnC.A0w(this.$prefetchedURIs), AbstractC57875Sfu.A13(this.this$0.A07, 108), A08, 6);
        return Unit.INSTANCE;
    }
}
