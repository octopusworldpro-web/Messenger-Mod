package X;

import com.google.common.collect.ComparatorOrdering;
import com.google.common.collect.NullsFirstOrdering;
import com.google.common.collect.NullsLastOrdering;
import com.google.common.collect.ReverseOrdering;
import java.util.Comparator;
import redex.C$StoreFenceHelper;

/* renamed from: X.1vu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC37201vu implements Comparator {
    public static AbstractC37201vu A00(Comparator comparator) {
        return comparator instanceof AbstractC37201vu ? (AbstractC37201vu) comparator : new ComparatorOrdering(comparator);
    }

    public AbstractC37201vu A01() {
        NullsFirstOrdering nullsFirstOrdering = new NullsFirstOrdering();
        nullsFirstOrdering.ordering = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nullsFirstOrdering;
    }

    public AbstractC37201vu A02() {
        return new NullsLastOrdering(this);
    }

    public AbstractC37201vu A03() {
        return new ReverseOrdering(this);
    }

    @Override // java.util.Comparator
    public int compare(Object left, Object right) {
        AbstractC37201vu abstractC37201vu;
        if (this instanceof ComparatorOrdering) {
            return ((ComparatorOrdering) this).comparator.compare(left, right);
        }
        if (this instanceof ReverseOrdering) {
            return ((ReverseOrdering) this).forwardOrder.compare(right, left);
        }
        if (this instanceof NullsLastOrdering) {
            NullsLastOrdering nullsLastOrdering = (NullsLastOrdering) this;
            if (left == right) {
                return 0;
            }
            if (left == null) {
                return 1;
            }
            if (right == null) {
                return -1;
            }
            abstractC37201vu = nullsLastOrdering.ordering;
        } else {
            NullsFirstOrdering nullsFirstOrdering = (NullsFirstOrdering) this;
            if (left == right) {
                return 0;
            }
            if (left == null) {
                return -1;
            }
            if (right == null) {
                return 1;
            }
            abstractC37201vu = nullsFirstOrdering.ordering;
        }
        return abstractC37201vu.compare(left, right);
    }
}
