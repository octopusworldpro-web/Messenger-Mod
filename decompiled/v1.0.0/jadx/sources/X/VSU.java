package X;

import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VSU extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C61446U9k $candidate;
    public final /* synthetic */ long $elementType;
    public final /* synthetic */ int $nfbIndex;
    public final /* synthetic */ C61444U9i $nfbUnit;
    public final /* synthetic */ GrowthPromotionHscrollViewBinderImplementation this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSU(C61444U9i c61444U9i, C61446U9k c61446U9k, GrowthPromotionHscrollViewBinderImplementation growthPromotionHscrollViewBinderImplementation, int i, long j) {
        super(1);
        this.$nfbUnit = c61444U9i;
        this.this$0 = growthPromotionHscrollViewBinderImplementation;
        this.$candidate = c61446U9k;
        this.$nfbIndex = i;
        this.$elementType = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C65054Vlt.A13(obj);
        C61444U9i c61444U9i = this.$nfbUnit;
        if (c61444U9i != null) {
            GrowthPromotionHscrollViewBinderImplementation growthPromotionHscrollViewBinderImplementation = this.this$0;
            C61446U9k c61446U9k = this.$candidate;
            int i = this.$nfbIndex;
            long j = this.$elementType;
            AR5 ar5 = (AR5) AbstractC213519w.A0l(growthPromotionHscrollViewBinderImplementation.A09);
            C65054Vlt.A0v(c61446U9k);
            long A08 = AbstractC213819z.A08(ar5.A00);
            ConcurrentHashMap concurrentHashMap = ar5.A01;
            concurrentHashMap.values().removeIf(new C63834VFu(ar5, A08, 0));
            AR7 ar7 = new AR7();
            ar7.A03 = c61444U9i;
            ar7.A04 = c61446U9k;
            ar7.A00 = i;
            ar7.A01 = j;
            ar7.A02 = A08;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            concurrentHashMap.put(obj, ar7);
        }
        return Unit.INSTANCE;
    }
}
