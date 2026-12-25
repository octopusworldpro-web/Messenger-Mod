package X;

import com.google.common.base.Absent;
import com.google.common.base.Function;
import com.google.common.base.Optional;
import com.google.common.base.Predicate;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableSet;
import java.util.Iterator;

/* renamed from: X.2NU, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2NU implements Iterable {
    public final Optional A00;

    public C2NU(Iterable iterable) {
        iterable.getClass();
        this.A00 = new Present(iterable);
    }

    public static C36325Ih9 A00(Iterable a, Iterable b) {
        Iterable[] iterableArr = {a, b};
        int i = 0;
        do {
            iterableArr[i].getClass();
            i++;
        } while (i < 2);
        return new C36325Ih9(iterableArr);
    }

    public static C2NU A01(final Iterable iterable) {
        return iterable instanceof C2NU ? (C2NU) iterable : new C2NU(iterable) { // from class: X.2NW
            @Override // java.lang.Iterable
            public Iterator iterator() {
                return iterable.iterator();
            }
        };
    }

    public final C2NU A02(Function function) {
        Iterable iterable = (Iterable) this.A00.or(this);
        iterable.getClass();
        function.getClass();
        return new C43842Na(function, iterable);
    }

    public final C2NU A03(Predicate predicate) {
        Iterable iterable = (Iterable) this.A00.or(this);
        iterable.getClass();
        return new C63843Jy(predicate, iterable);
    }

    public final ImmutableSet A04() {
        return ImmutableSet.A03((Iterable) this.A00.or(this));
    }

    public String toString() {
        return AbstractC1216961v.A03((Iterable) this.A00.or(this));
    }

    public C2NU() {
        this.A00 = Absent.INSTANCE;
    }
}
