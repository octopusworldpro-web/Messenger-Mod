package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.5m7, reason: invalid class name */
/* loaded from: classes4.dex */
public final /* synthetic */ class C5m7 extends C92372fb2 implements Function3 {
    public static final C5m7 A00 = new C5m7();

    public C5m7() {
        super(3, AbstractC62563Ds.class, "onAwaitInternalRegFunc", "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        final AbstractC62563Ds abstractC62563Ds = (AbstractC62563Ds) obj;
        final C394820o c394820o = (C394820o) obj2;
        while (true) {
            Object obj4 = AbstractC62563Ds.A01.get(abstractC62563Ds);
            if (!(obj4 instanceof C4I4)) {
                if (!(obj4 instanceof C1Fi)) {
                    obj4 = C1EX.A00(obj4);
                }
                c394820o.A01 = obj4;
            } else if (AbstractC62563Ds.A00(obj4, abstractC62563Ds) >= 0) {
                c394820o.A00 = AbstractC24201Ms.A01(abstractC62563Ds, new C3FF(c394820o) { // from class: X.5mH
                    public final C394820o A00;

                    {
                        this.A00 = c394820o;
                    }

                    @Override // X.C3FF
                    public void A05(Throwable th) {
                        AbstractC62563Ds abstractC62563Ds2 = AbstractC62563Ds.this;
                        Object obj5 = AbstractC62563Ds.A01.get(abstractC62563Ds2);
                        if (!(obj5 instanceof C1Fi)) {
                            obj5 = C1EX.A00(obj5);
                        }
                        C394820o.A00(abstractC62563Ds2, obj5, this.A00);
                    }

                    @Override // X.C3FF
                    public boolean A06() {
                        return false;
                    }
                });
                break;
            }
        }
        return Unit.INSTANCE;
    }
}
