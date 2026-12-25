package com.google.common.collect;

import X.AbstractC37201vu;
import java.io.Serializable;

/* loaded from: classes4.dex */
public final class NaturalOrdering extends AbstractC37201vu implements Serializable {
    public static final NaturalOrdering A02 = new NaturalOrdering();
    public static final long serialVersionUID = 0;
    public transient AbstractC37201vu A00;
    public transient AbstractC37201vu A01;

    private Object readResolve() {
        return A02;
    }

    @Override // X.AbstractC37201vu
    public AbstractC37201vu A01() {
        AbstractC37201vu abstractC37201vu = this.A00;
        if (abstractC37201vu != null) {
            return abstractC37201vu;
        }
        AbstractC37201vu A01 = super.A01();
        this.A00 = A01;
        return A01;
    }

    @Override // X.AbstractC37201vu
    public AbstractC37201vu A02() {
        AbstractC37201vu abstractC37201vu = this.A01;
        if (abstractC37201vu != null) {
            return abstractC37201vu;
        }
        NullsLastOrdering nullsLastOrdering = new NullsLastOrdering(this);
        this.A01 = nullsLastOrdering;
        return nullsLastOrdering;
    }

    @Override // X.AbstractC37201vu
    public AbstractC37201vu A03() {
        return ReverseNaturalOrdering.A00;
    }

    @Override // X.AbstractC37201vu, java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object left, Object right) {
        Comparable comparable = (Comparable) left;
        comparable.getClass();
        right.getClass();
        return comparable.compareTo(right);
    }

    public String toString() {
        return "Ordering.natural()";
    }
}
