package com.google.common.collect;

import X.AbstractC27097DkO;
import X.AbstractC73040ZdB;
import X.AbstractC76007aex;
import X.AnonymousClass001;
import X.C0PS;
import X.C136906tk;
import X.C32381GuC;
import X.C8GC;
import X.InterfaceC88354bF;
import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableSetMultimap;
import dalvik.annotation.optimization.NeverInline;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public abstract class ImmutableMultimap extends AbstractC73040ZdB implements Serializable {
    public static final long serialVersionUID = 0;
    public final transient int A00;
    public final transient ImmutableMap A01;

    /* JADX INFO: Add missing generic type declarations: [K] */
    /* loaded from: classes5.dex */
    public class Keys<K> extends ImmutableMultiset<K> {
        public Keys() {
        }

        private void readObject(ObjectInputStream stream) {
            throw new InvalidObjectException("Use KeysSerializedForm");
        }

        @Override // com.google.common.collect.ImmutableCollection
        public boolean A0J() {
            return true;
        }

        @Override // com.google.common.collect.ImmutableMultiset
        public ImmutableSet A0L() {
            return ImmutableMultimap.this.A01.keySet();
        }

        @Override // com.google.common.collect.ImmutableMultiset
        public AbstractC76007aex A0N(int index) {
            ImmutableMap immutableMap = ImmutableMultimap.this.A01;
            ImmutableSet immutableSet = immutableMap.entrySet;
            if (immutableSet == null) {
                immutableSet = immutableMap.createEntrySet();
                immutableMap.entrySet = immutableSet;
            }
            Map.Entry entry = (Map.Entry) immutableSet.asList().get(index);
            return new Multisets$ImmutableEntry(entry.getKey(), ((Collection) entry.getValue()).size());
        }

        @Override // X.InterfaceC88354bF
        public int Agg(Object element) {
            Collection collection = (Collection) ImmutableMultimap.this.A01.get(element);
            if (collection == null) {
                return 0;
            }
            return collection.size();
        }

        @Override // X.InterfaceC88354bF
        public /* bridge */ /* synthetic */ Set Aqi() {
            return A0L();
        }

        @Override // com.google.common.collect.ImmutableMultiset, com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection
        public boolean contains(Object object) {
            return ImmutableMultimap.this.A01.containsKey(object);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, X.InterfaceC88354bF
        public int size() {
            return ImmutableMultimap.this.A00;
        }

        @Override // com.google.common.collect.ImmutableMultiset, com.google.common.collect.ImmutableCollection
        public Object writeReplace() {
            ImmutableMultimap immutableMultimap = ImmutableMultimap.this;
            KeysSerializedForm keysSerializedForm = new KeysSerializedForm();
            keysSerializedForm.multimap = immutableMultimap;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return keysSerializedForm;
        }
    }

    /* loaded from: classes5.dex */
    public final class KeysSerializedForm implements Serializable {
        public ImmutableMultimap multimap;

        public Object readResolve() {
            return this.multimap.A0H();
        }
    }

    public ImmutableMultimap(ImmutableMap map, int size) {
        this.A01 = map;
        this.A00 = size;
    }

    @NeverInline
    public static ImmutableMultimap A08(C8GC multimap) {
        if (multimap instanceof ImmutableMultimap) {
            ImmutableMultimap immutableMultimap = (ImmutableMultimap) multimap;
            if (!immutableMultimap.A01.isPartialView()) {
                return immutableMultimap;
            }
        }
        return ImmutableListMultimap.A02(multimap);
    }

    @Override // X.AbstractC71849Ypg, X.C8GC
    /* renamed from: A0E, reason: merged with bridge method [inline-methods] */
    public ImmutableCollection Atu() {
        if (!(this instanceof ImmutableSetMultimap)) {
            return (ImmutableCollection) super.Atu();
        }
        ImmutableSetMultimap immutableSetMultimap = (ImmutableSetMultimap) this;
        ImmutableSet immutableSet = immutableSetMultimap.A01;
        if (immutableSet != null) {
            return immutableSet;
        }
        ImmutableSetMultimap.EntrySet entrySet = new ImmutableSetMultimap.EntrySet();
        entrySet.A00 = immutableSetMultimap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        immutableSetMultimap.A01 = entrySet;
        return entrySet;
    }

    public ImmutableCollection A0F() {
        return (ImmutableCollection) super.values();
    }

    /* renamed from: A0G */
    public ImmutableCollection B0G(Object key) {
        ImmutableSetMultimap immutableSetMultimap = (ImmutableSetMultimap) this;
        return (ImmutableCollection) MoreObjects.firstNonNull(((ImmutableMultimap) immutableSetMultimap).A01.get(key), immutableSetMultimap.A00);
    }

    public ImmutableMultiset A0H() {
        return (ImmutableMultiset) super.EdD();
    }

    @Override // X.AbstractC71849Ypg, X.C8GC
    public /* bridge */ /* synthetic */ Map AQI() {
        return this.A01;
    }

    @Override // X.AbstractC71849Ypg, X.C8GC
    public /* bridge */ /* synthetic */ InterfaceC88354bF EdD() {
        InterfaceC88354bF interfaceC88354bF = super.A00;
        if (interfaceC88354bF != null) {
            return interfaceC88354bF;
        }
        Keys keys = new Keys();
        super.A00 = keys;
        return keys;
    }

    @Override // X.C8GC
    @Deprecated
    public final void clear() {
        throw AnonymousClass001.A0z();
    }

    @Override // X.C8GC
    public boolean containsKey(Object key) {
        return this.A01.containsKey(key);
    }

    @Override // X.AbstractC71849Ypg, X.C8GC
    public boolean containsValue(Object value) {
        return value != null && super.containsValue(value);
    }

    @Override // X.AbstractC71849Ypg, X.C8GC
    public /* bridge */ /* synthetic */ Set keySet() {
        return this.A01.keySet();
    }

    @Override // X.AbstractC71849Ypg, X.C8GC
    @Deprecated
    public final boolean remove(Object key, Object value) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.C8GC
    public int size() {
        return this.A00;
    }

    @Override // X.AbstractC71849Ypg, X.C8GC
    public /* bridge */ /* synthetic */ Collection values() {
        Collection collection = this.A02;
        if (collection != null) {
            return collection;
        }
        Values values = new Values(this);
        this.A02 = values;
        return values;
    }

    /* loaded from: classes4.dex */
    public class EntryCollection<K, V> extends ImmutableCollection<Map.Entry<K, V>> {
        public static final long serialVersionUID = 0;
        public final ImmutableMultimap multimap;

        public EntryCollection(ImmutableMultimap multimap) {
            this.multimap = multimap;
        }

        @Override // com.google.common.collect.ImmutableCollection
        public boolean A0J() {
            throw C0PS.createAndThrow();
        }

        @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection
        public boolean contains(Object object) {
            if (!(object instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) object;
            return this.multimap.Afs(entry.getKey(), entry.getValue());
        }

        @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
        public AbstractC27097DkO iterator() {
            return new C136906tk(this.multimap);
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public int size() {
            return this.multimap.A00;
        }

        @Override // com.google.common.collect.ImmutableCollection
        public Object writeReplace() {
            return super.writeReplace();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
        public /* bridge */ /* synthetic */ Iterator iterator() {
            return new C136906tk(this.multimap);
        }
    }

    /* loaded from: classes6.dex */
    public final class Values<K, V> extends ImmutableCollection<V> {
        public static final long serialVersionUID = 0;
        public final transient ImmutableMultimap A00;

        public Values(ImmutableMultimap multimap) {
            this.A00 = multimap;
        }

        @Override // com.google.common.collect.ImmutableCollection
        public boolean A0J() {
            throw C0PS.createAndThrow();
        }

        @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection
        public boolean contains(Object object) {
            return this.A00.containsValue(object);
        }

        @Override // com.google.common.collect.ImmutableCollection
        public int copyIntoArray(Object[] dst, int offset) {
            AbstractC27097DkO it = this.A00.A01.values().iterator();
            while (it.hasNext()) {
                offset = ((ImmutableCollection) it.next()).copyIntoArray(dst, offset);
            }
            return offset;
        }

        @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
        public AbstractC27097DkO iterator() {
            return new C32381GuC(this.A00);
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public int size() {
            return this.A00.A00;
        }

        @Override // com.google.common.collect.ImmutableCollection
        public Object writeReplace() {
            return super.writeReplace();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
        public /* bridge */ /* synthetic */ Iterator iterator() {
            return new C32381GuC(this.A00);
        }
    }
}
