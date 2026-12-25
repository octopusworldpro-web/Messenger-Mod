package com.google.common.collect;

import X.AbstractC37201vu;
import X.AnonymousClass001;
import java.io.Serializable;

/* loaded from: classes2.dex */
public final class ReverseOrdering extends AbstractC37201vu implements Serializable {
    public static final long serialVersionUID = 0;
    public final AbstractC37201vu forwardOrder;

    public ReverseOrdering(AbstractC37201vu forwardOrder) {
        this.forwardOrder = forwardOrder;
    }

    @Override // X.AbstractC37201vu
    public AbstractC37201vu A03() {
        return this.forwardOrder;
    }

    @Override // java.util.Comparator
    public boolean equals(Object object) {
        if (object == this) {
            return true;
        }
        if (object instanceof ReverseOrdering) {
            return this.forwardOrder.equals(((ReverseOrdering) object).forwardOrder);
        }
        return false;
    }

    public int hashCode() {
        return -this.forwardOrder.hashCode();
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.forwardOrder);
        return AnonymousClass001.A0k(".reverse()", A0s);
    }
}
