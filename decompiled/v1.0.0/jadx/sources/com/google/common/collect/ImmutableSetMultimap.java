package com.google.common.collect;

import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC75308aPF;
import X.AbstractC75389aQZ;
import X.AbstractC76537ar3;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C0PS;
import X.C136906tk;
import X.C1FV;
import X.C5N8;
import X.C73065Zdr;
import X.InterfaceC92351fab;
import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableMap;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public class ImmutableSetMultimap extends ImmutableMultimap implements InterfaceC92351fab {
    public static final long serialVersionUID = 0;
    public transient ImmutableSet A00;
    public transient ImmutableSet A01;

    private void readObject(ObjectInputStream stream) {
        stream.defaultReadObject();
        Comparator comparator = (Comparator) stream.readObject();
        int readInt = stream.readInt();
        if (readInt < 0) {
            throw new InvalidObjectException(C0PJ.A0V(C5N8.A00(1082), readInt));
        }
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        int i = 0;
        for (int i2 = 0; i2 < readInt; i2++) {
            Object requireNonNull = Objects.requireNonNull(stream.readObject());
            int readInt2 = stream.readInt();
            if (readInt2 <= 0) {
                throw new InvalidObjectException(C0PJ.A0V(C5N8.A00(1087), readInt2));
            }
            C1FV c1fv = comparator == null ? new C1FV() : new C73065Zdr(comparator);
            int i3 = 0;
            do {
                c1fv.A07(Objects.requireNonNull(stream.readObject()));
                i3++;
            } while (i3 < readInt2);
            ImmutableSet build = c1fv.build();
            if (build.size() != readInt2) {
                throw new InvalidObjectException(AnonymousClass002.A0P("Duplicate key-value pairs exist for key ", requireNonNull));
            }
            A0G.put(requireNonNull, build);
            i += readInt2;
        }
        try {
            AbstractC75389aQZ.A00.A00(this, A0G.buildOrThrow());
            try {
                AbstractC75389aQZ.A01.A00.set(this, Integer.valueOf(i));
                AbstractC75308aPF.A00.A00(this, comparator == null ? RegularImmutableSet.A05 : ImmutableSortedSet.A0E(comparator));
            } catch (IllegalAccessException e) {
                throw AnonymousClass001.A0K(e);
            }
        } catch (IllegalArgumentException e2) {
            throw new InvalidObjectException(e2.getMessage()).initCause(e2);
        }
    }

    private void writeObject(ObjectOutputStream stream) {
        stream.defaultWriteObject();
        ImmutableSet immutableSet = this.A00;
        stream.writeObject(immutableSet instanceof ImmutableSortedSet ? ((ImmutableSortedSet) immutableSet).comparator() : null);
        AbstractC76537ar3.A02(this, stream);
    }

    @Override // com.google.common.collect.ImmutableMultimap, X.AbstractC71849Ypg, X.C8GC
    public /* bridge */ /* synthetic */ Collection Atu() {
        ImmutableSet immutableSet = this.A01;
        if (immutableSet != null) {
            return immutableSet;
        }
        EntrySet entrySet = new EntrySet();
        entrySet.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = entrySet;
        return entrySet;
    }

    @Override // X.C8GC
    public /* bridge */ /* synthetic */ Collection B0G(Object key) {
        return (ImmutableCollection) MoreObjects.firstNonNull(((ImmutableMultimap) this).A01.get(key), this.A00);
    }

    @Override // X.InterfaceC92351fab
    /* renamed from: B0K */
    public /* bridge */ /* synthetic */ Set B0G(Object key) {
        return (ImmutableSet) MoreObjects.firstNonNull(((ImmutableMultimap) this).A01.get(key), this.A00);
    }

    @Override // X.C8GC
    @Deprecated
    public /* bridge */ /* synthetic */ Collection G4z(Object key) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC92351fab
    /* renamed from: G51 */
    public /* bridge */ /* synthetic */ Set G4z(Object obj) {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GC
    @Deprecated
    public /* bridge */ /* synthetic */ Collection G7P(Iterable key, Object values) {
        throw AnonymousClass001.A0z();
    }

    public final class EntrySet<K, V> extends ImmutableSet<Map.Entry<K, V>> {
        public transient ImmutableSetMultimap A00;

        @Override // com.google.common.collect.ImmutableCollection
        public boolean A0J() {
            return false;
        }

        @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection
        public boolean contains(Object object) {
            if (!(object instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) object;
            return this.A00.Afs(entry.getKey(), entry.getValue());
        }

        @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
        public AbstractC27097DkO iterator() {
            return new C136906tk(this.A00);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return ((ImmutableMultimap) this.A00).A00;
        }

        @Override // com.google.common.collect.ImmutableSet, com.google.common.collect.ImmutableCollection
        public Object writeReplace() {
            return super.writeReplace();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public /* bridge */ /* synthetic */ Iterator iterator() {
            return new C136906tk(this.A00);
        }
    }
}
