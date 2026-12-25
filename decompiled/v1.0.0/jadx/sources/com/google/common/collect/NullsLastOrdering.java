package com.google.common.collect;

import X.AbstractC37201vu;
import X.AnonymousClass001;
import java.io.Serializable;

/* loaded from: classes2.dex */
public final class NullsLastOrdering extends AbstractC37201vu implements Serializable {
    public static final long serialVersionUID = 0;
    public final AbstractC37201vu ordering;

    public NullsLastOrdering(AbstractC37201vu ordering) {
        this.ordering = ordering;
    }

    @Override // X.AbstractC37201vu
    public AbstractC37201vu A01() {
        return this.ordering.A01();
    }

    @Override // X.AbstractC37201vu
    public AbstractC37201vu A02() {
        return this;
    }

    @Override // X.AbstractC37201vu
    public AbstractC37201vu A03() {
        return this.ordering.A03().A01();
    }

    @Override // java.util.Comparator
    public boolean equals(Object object) {
        if (object == this) {
            return true;
        }
        if (object instanceof NullsLastOrdering) {
            return this.ordering.equals(((NullsLastOrdering) object).ordering);
        }
        return false;
    }

    public int hashCode() {
        return this.ordering.hashCode() ^ (-921210296);
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.ordering);
        return AnonymousClass001.A0k(".nullsLast()", A0s);
    }
}
