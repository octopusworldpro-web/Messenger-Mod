package com.google.common.collect;

import X.AbstractC27097DkO;
import X.AbstractC27701cG;
import X.AbstractC75152aMc;
import X.AbstractC76007aex;
import X.AnonymousClass001;
import X.C201669wb;
import X.C73082ZeK;
import X.C76589asn;
import X.InterfaceC88354bF;
import com.google.common.base.Preconditions;
import com.google.common.collect.Multiset;
import com.google.common.collect.RegularImmutableMultiset;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public abstract class ImmutableMultiset<E> extends ImmutableMultisetGwtSerializationDependencies<E> implements InterfaceC88354bF<E> {
    public static final long serialVersionUID = 912559;
    public transient ImmutableSet A00;
    public transient ImmutableList A01;

    /* loaded from: classes5.dex */
    public final class EntrySet extends IndexedImmutableSet<Multiset.Entry<E>> {
        public static final long serialVersionUID = 0;

        public EntrySet() {
        }

        private void readObject(ObjectInputStream stream) {
            throw new InvalidObjectException("Use EntrySetSerializedForm");
        }

        @Override // com.google.common.collect.ImmutableCollection
        public boolean A0J() {
            return ImmutableMultiset.this.A0J();
        }

        @Override // com.google.common.collect.IndexedImmutableSet
        public /* bridge */ /* synthetic */ Object A0N(int index) {
            return ImmutableMultiset.this.A0N(index);
        }

        @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection
        public boolean contains(Object o) {
            if (!(o instanceof AbstractC76007aex)) {
                return false;
            }
            AbstractC76007aex abstractC76007aex = (AbstractC76007aex) o;
            return abstractC76007aex.A00() > 0 && ImmutableMultiset.this.Agg(abstractC76007aex.A01()) == abstractC76007aex.A00();
        }

        @Override // com.google.common.collect.ImmutableSet, java.util.Collection, java.util.Set
        public int hashCode() {
            return ImmutableMultiset.this.hashCode();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return ImmutableMultiset.this.A0L().size();
        }

        @Override // com.google.common.collect.IndexedImmutableSet, com.google.common.collect.ImmutableSet, com.google.common.collect.ImmutableCollection
        public Object writeReplace() {
            ImmutableMultiset immutableMultiset = ImmutableMultiset.this;
            EntrySetSerializedForm entrySetSerializedForm = new EntrySetSerializedForm();
            entrySetSerializedForm.multiset = immutableMultiset;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return entrySetSerializedForm;
        }
    }

    /* loaded from: classes5.dex */
    public class EntrySetSerializedForm implements Serializable {
        public ImmutableMultiset multiset;

        public Object readResolve() {
            return this.multiset.entrySet();
        }
    }

    private void readObject(ObjectInputStream stream) {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public ImmutableSet A0L() {
        if (!(this instanceof RegularImmutableMultiset)) {
            return this instanceof RegularImmutableSortedMultiset ? ((RegularImmutableSortedMultiset) this).A02 : ((ImmutableSortedMultiset) this).A0R();
        }
        RegularImmutableMultiset regularImmutableMultiset = (RegularImmutableMultiset) this;
        ImmutableSet immutableSet = regularImmutableMultiset.A00;
        if (immutableSet != null) {
            return immutableSet;
        }
        RegularImmutableMultiset.ElementSet elementSet = new RegularImmutableMultiset.ElementSet();
        regularImmutableMultiset.A00 = elementSet;
        return elementSet;
    }

    @Override // X.InterfaceC88354bF
    /* renamed from: A0M, reason: merged with bridge method [inline-methods] */
    public ImmutableSet entrySet() {
        ImmutableSet immutableSet = this.A00;
        if (immutableSet == null) {
            immutableSet = isEmpty() ? RegularImmutableSet.A05 : new EntrySet();
            this.A00 = immutableSet;
        }
        return immutableSet;
    }

    public AbstractC76007aex A0N(int i) {
        if (this instanceof RegularImmutableMultiset) {
            C76589asn c76589asn = ((RegularImmutableMultiset) this).A01;
            Preconditions.checkElementIndex(i, c76589asn.A01);
            return new C73082ZeK(c76589asn, i);
        }
        if (!(this instanceof RegularImmutableSortedMultiset)) {
            return (AbstractC76007aex) ((DescendingImmutableSortedMultiset) this).A00.entrySet().asList().reverse().get(i);
        }
        RegularImmutableSortedMultiset regularImmutableSortedMultiset = (RegularImmutableSortedMultiset) this;
        E e = regularImmutableSortedMultiset.A02.A00.get(i);
        long[] jArr = regularImmutableSortedMultiset.A03;
        int i2 = regularImmutableSortedMultiset.A01 + i;
        return new Multisets$ImmutableEntry(e, (int) (jArr[i2 + 1] - jArr[i2]));
    }

    @Override // X.InterfaceC88354bF
    @Deprecated
    public final int G4e(Object element, int occurrences) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC88354bF
    @Deprecated
    public final boolean GIy(int i, Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // com.google.common.collect.ImmutableCollection
    public ImmutableList asList() {
        ImmutableList immutableList = this.A01;
        if (immutableList != null) {
            return immutableList;
        }
        ImmutableList asList = super.asList();
        this.A01 = asList;
        return asList;
    }

    @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object object) {
        return Agg(object) > 0;
    }

    @Override // com.google.common.collect.ImmutableCollection
    public int copyIntoArray(Object[] dst, int offset) {
        AbstractC27097DkO it = entrySet().iterator();
        while (it.hasNext()) {
            AbstractC76007aex abstractC76007aex = (AbstractC76007aex) it.next();
            Arrays.fill(dst, offset, abstractC76007aex.A00() + offset, abstractC76007aex.A01());
            offset += abstractC76007aex.A00();
        }
        return offset;
    }

    @Override // java.util.Collection
    public boolean equals(Object object) {
        return AbstractC75152aMc.A00(this, object);
    }

    @Override // java.util.Collection
    public int hashCode() {
        return AbstractC27701cG.A00(entrySet());
    }

    @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public AbstractC27097DkO iterator() {
        ImmutableSet immutableSet = this.A00;
        if (immutableSet == null) {
            immutableSet = isEmpty() ? RegularImmutableSet.A05 : new EntrySet();
            this.A00 = immutableSet;
        }
        return new C201669wb(this, immutableSet.iterator());
    }

    @Override // java.util.AbstractCollection
    public String toString() {
        return entrySet().toString();
    }

    @Override // com.google.common.collect.ImmutableCollection
    public abstract Object writeReplace();

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, X.InterfaceC88354bF
    public /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }
}
