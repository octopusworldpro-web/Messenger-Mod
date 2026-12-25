package X;

import kotlin.Unit;

/* loaded from: classes12.dex */
public final class VXC extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ int $numItems;
    public final /* synthetic */ TUH this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VXC(TUH tuh, int i) {
        super(5);
        this.this$0 = tuh;
        this.$numItems = i;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean A1T = AnonymousClass001.A1T(obj);
        AbstractC57878Sfx.A1N(obj3, obj4, obj5);
        if (A1T) {
            TUH tuh = this.this$0;
            if (!tuh.A05.A03) {
                AbstractC45133MnC.A1W(tuh.A09, this.$numItems);
            }
        }
        return Unit.INSTANCE;
    }
}
