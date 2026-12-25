package X;

import com.google.common.collect.Sets$UnmodifiableNavigableSet;

/* renamed from: X.Zdd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC73057Zdd<E> extends AbstractC71833YpP<E> implements java.util.Set<E> {
    public java.util.Set A03() {
        return ((Sets$UnmodifiableNavigableSet) this).unmodifiableDelegate;
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object object) {
        return object == this || A03().equals(object);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return A03().hashCode();
    }
}
