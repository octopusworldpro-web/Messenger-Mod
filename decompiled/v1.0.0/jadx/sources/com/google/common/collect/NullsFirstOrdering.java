package com.google.common.collect;

import X.AbstractC37201vu;
import X.AnonymousClass001;
import java.io.Serializable;

/* loaded from: classes2.dex */
public final class NullsFirstOrdering extends AbstractC37201vu implements Serializable {
    public static final long serialVersionUID = 0;
    public AbstractC37201vu ordering;

    @Override // X.AbstractC37201vu
    public AbstractC37201vu A01() {
        return this;
    }

    @Override // X.AbstractC37201vu
    public AbstractC37201vu A02() {
        return this.ordering.A02();
    }

    @Override // X.AbstractC37201vu
    public AbstractC37201vu A03() {
        return this.ordering.A03().A02();
    }

    @Override // java.util.Comparator
    public boolean equals(Object object) {
        if (object == this) {
            return true;
        }
        if (object instanceof NullsFirstOrdering) {
            return this.ordering.equals(((NullsFirstOrdering) object).ordering);
        }
        return false;
    }

    public int hashCode() {
        return this.ordering.hashCode() ^ 957692532;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.ordering);
        return AnonymousClass001.A0k(".nullsFirst()", A0s);
    }
}
