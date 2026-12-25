package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.49n, reason: invalid class name */
/* loaded from: classes2.dex */
public final /* synthetic */ class C49n extends C92372fb2 implements Function3 {
    public static final C49n A00 = new C49n();

    public C49n() {
        super(3, AbstractC62563Ds.class, "registerSelectForOnJoin", "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        AbstractC62563Ds abstractC62563Ds = (AbstractC62563Ds) obj;
        C394820o c394820o = (C394820o) obj2;
        while (true) {
            Object obj4 = AbstractC62563Ds.A01.get(abstractC62563Ds);
            if (!(obj4 instanceof C4I4)) {
                c394820o.A01 = Unit.INSTANCE;
                break;
            }
            if (AbstractC62563Ds.A00(obj4, abstractC62563Ds) >= 0) {
                c394820o.A00 = AbstractC24201Ms.A01(abstractC62563Ds, new C4BQ(abstractC62563Ds, c394820o));
                break;
            }
        }
        return Unit.INSTANCE;
    }
}
