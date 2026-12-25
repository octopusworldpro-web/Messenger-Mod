package X;

import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5c5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5c5 extends AbstractC152827k1 {
    public boolean A00;
    public boolean A01;
    public final ImmutableList A02;

    public C5c5(List list) {
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C8OM c8om = (C8OM) it.next();
            C65054Vlt.A17(c8om, 0);
            builder.add((Object) new C109035c7(this, c8om));
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        this.A02 = build;
    }

    public static final void A00(C5c5 c5c5) {
        C2UR A00 = HeterogeneousMap.A00();
        Iterator<E> it = c5c5.A02.iterator();
        while (it.hasNext()) {
            C109035c7 c109035c7 = (C109035c7) it.next();
            C2Ri CHu = c109035c7.A00.CHu();
            if (CHu == null) {
                C65054Vlt.A18(CHu, "null cannot be cast to non-null type com.facebook.xapp.messaging.map.HeterogeneousMap.Key<T of com.facebook.xapp.messaging.datafetch.common.MemoizedObservableDataSource>");
                throw C0PS.createAndThrow();
            }
            Object obj = c109035c7.A03.get();
            if (obj != null) {
                Object cast = CHu.A00.cast(obj);
                if (cast == null) {
                    throw AnonymousClass001.A0Q();
                }
                A00.A02(CHu, cast);
            }
        }
        c5c5.A0B(A00.A00());
    }

    @Override // X.BRG
    public void G8k(int i) {
        synchronized (this) {
            this.A01 = true;
        }
        Iterator<E> it = this.A02.iterator();
        while (it.hasNext()) {
            C8OM c8om = ((C109035c7) it.next()).A00;
            if (c8om instanceof BRG) {
                ((BRG) c8om).G8k(i);
            }
        }
        synchronized (this) {
            this.A01 = false;
        }
        A00(this);
    }
}
