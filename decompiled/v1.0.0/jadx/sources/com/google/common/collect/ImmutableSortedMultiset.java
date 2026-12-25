package com.google.common.collect;

import X.AbstractC213719y;
import X.AbstractC37201vu;
import X.AbstractC76007aex;
import X.AnonymousClass001;
import X.C73064Zdo;
import X.InterfaceC81143cGf;
import com.google.common.base.Preconditions;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Comparator;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public abstract class ImmutableSortedMultiset<E> extends ImmutableMultiset<E> implements InterfaceC81143cGf<E> {
    public static final long serialVersionUID = 912559;
    public transient ImmutableSortedMultiset A00;

    public final class SerializedForm implements Serializable {
        public Comparator comparator;
        public int[] counts;
        public Object[] elements;

        public Object readResolve() {
            int length = this.elements.length;
            C73064Zdo c73064Zdo = new C73064Zdo(this.comparator);
            for (int i = 0; i < length; i++) {
                c73064Zdo.A05(this.elements[i], this.counts[i]);
            }
            return c73064Zdo.build();
        }
    }

    private ImmutableSortedMultiset A0O() {
        ImmutableSortedMultiset immutableSortedMultiset;
        if (this instanceof DescendingImmutableSortedMultiset) {
            return ((DescendingImmutableSortedMultiset) this).A00;
        }
        ImmutableSortedMultiset immutableSortedMultiset2 = this.A00;
        if (immutableSortedMultiset2 != null) {
            return immutableSortedMultiset2;
        }
        if (isEmpty()) {
            AbstractC37201vu A03 = AbstractC37201vu.A00(A0R().comparator()).A03();
            immutableSortedMultiset = NaturalOrdering.A02.equals(A03) ? RegularImmutableSortedMultiset.A04 : new RegularImmutableSortedMultiset(A03);
        } else {
            DescendingImmutableSortedMultiset descendingImmutableSortedMultiset = new DescendingImmutableSortedMultiset();
            descendingImmutableSortedMultiset.A00 = this;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            immutableSortedMultiset = descendingImmutableSortedMultiset;
        }
        this.A00 = immutableSortedMultiset;
        return immutableSortedMultiset;
    }

    private void readObject(ObjectInputStream stream) {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public ImmutableSortedMultiset A0P(BoundType upperBound, Object boundType) {
        if (!(this instanceof RegularImmutableSortedMultiset)) {
            return ((DescendingImmutableSortedMultiset) this).A00.A0Q(upperBound, boundType).A0O();
        }
        RegularImmutableSortedMultiset regularImmutableSortedMultiset = (RegularImmutableSortedMultiset) this;
        return RegularImmutableSortedMultiset.A00(regularImmutableSortedMultiset, 0, regularImmutableSortedMultiset.A02.A0O(boundType, AnonymousClass001.A1U(upperBound, BoundType.CLOSED)));
    }

    public ImmutableSortedMultiset A0Q(BoundType lowerBound, Object boundType) {
        if (!(this instanceof RegularImmutableSortedMultiset)) {
            return ((DescendingImmutableSortedMultiset) this).A00.A0P(lowerBound, boundType).A0O();
        }
        RegularImmutableSortedMultiset regularImmutableSortedMultiset = (RegularImmutableSortedMultiset) this;
        return RegularImmutableSortedMultiset.A00(regularImmutableSortedMultiset, regularImmutableSortedMultiset.A02.A0P(boundType, AnonymousClass001.A1U(lowerBound, BoundType.CLOSED)), regularImmutableSortedMultiset.A00);
    }

    public ImmutableSortedSet A0R() {
        return this instanceof RegularImmutableSortedMultiset ? ((RegularImmutableSortedMultiset) this).A02 : ((DescendingImmutableSortedMultiset) this).A00.A0R().descendingSet();
    }

    @Override // X.InterfaceC81143cGf
    public /* bridge */ /* synthetic */ InterfaceC81143cGf AnD() {
        return this instanceof DescendingImmutableSortedMultiset ? ((DescendingImmutableSortedMultiset) this).A00 : A0O();
    }

    @Override // X.InterfaceC81143cGf
    @Deprecated
    public final AbstractC76007aex FvI() {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC81143cGf
    @Deprecated
    public final AbstractC76007aex FvJ() {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC81143cGf
    public /* bridge */ /* synthetic */ InterfaceC81143cGf GgD(BoundType lowerBound, BoundType lowerBoundType, Object upperBound, Object upperBoundType) {
        Preconditions.checkArgument(AbstractC213719y.A1L(A0R().comparator().compare(upperBound, upperBoundType)), "Expected lowerBound <= upperBound but %s > %s", upperBound, upperBoundType);
        return A0Q(lowerBound, upperBound).A0P(lowerBoundType, upperBoundType);
    }

    @Override // X.InterfaceC81143cGf, X.InterfaceC81160cGx
    public final Comparator comparator() {
        return A0R().comparator();
    }

    @Override // com.google.common.collect.ImmutableMultiset, com.google.common.collect.ImmutableCollection
    public Object writeReplace() {
        SerializedForm serializedForm = new SerializedForm();
        serializedForm.comparator = A0R().comparator();
        int size = entrySet().size();
        serializedForm.elements = new Object[size];
        serializedForm.counts = new int[size];
        int i = 0;
        for (AbstractC76007aex abstractC76007aex : entrySet()) {
            serializedForm.elements[i] = abstractC76007aex.A01();
            serializedForm.counts[i] = abstractC76007aex.A00();
            i++;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return serializedForm;
    }
}
