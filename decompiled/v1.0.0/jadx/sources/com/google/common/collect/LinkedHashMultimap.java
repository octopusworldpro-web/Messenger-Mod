package com.google.common.collect;

import X.AbstractC71849Ypg;
import X.AnonymousClass001;
import X.C124346Js;
import X.C71922Yr4;
import X.C79470bm9;
import X.InterfaceC80708c8b;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class LinkedHashMultimap extends LinkedHashMultimapGwtSerializationDependencies {
    public static final long serialVersionUID = 1;
    public transient int A00;
    public transient ValueEntry A01;

    public final class ValueEntry extends ImmutableEntry implements InterfaceC80708c8b {
        public ValueEntry nextInValueBucket;
        public ValueEntry predecessorInMultimap;
        public InterfaceC80708c8b predecessorInValueSet;
        public int smearedValueHash;
        public ValueEntry successorInMultimap;
        public InterfaceC80708c8b successorInValueSet;

        public InterfaceC80708c8b A00() {
            return (InterfaceC80708c8b) Objects.requireNonNull(this.predecessorInValueSet);
        }

        @Override // X.InterfaceC80708c8b
        public InterfaceC80708c8b DZv() {
            return (InterfaceC80708c8b) Objects.requireNonNull(this.successorInValueSet);
        }

        @Override // X.InterfaceC80708c8b
        public void GSA(InterfaceC80708c8b entry) {
            this.predecessorInValueSet = entry;
        }

        @Override // X.InterfaceC80708c8b
        public void GVa(InterfaceC80708c8b entry) {
            this.successorInValueSet = entry;
        }
    }

    public static LinkedHashMultimap A00() {
        CompactLinkedHashMap compactLinkedHashMap = new CompactLinkedHashMap(16);
        compactLinkedHashMap.accessOrder = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LinkedHashMultimap linkedHashMultimap = new LinkedHashMultimap(compactLinkedHashMap);
        linkedHashMultimap.A00 = 2;
        linkedHashMultimap.A00 = 2;
        ValueEntry valueEntry = new ValueEntry(null, null);
        valueEntry.smearedValueHash = 0;
        valueEntry.nextInValueBucket = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        linkedHashMultimap.A01 = valueEntry;
        valueEntry.successorInMultimap = valueEntry;
        valueEntry.predecessorInMultimap = valueEntry;
        return linkedHashMultimap;
    }

    private void readObject(ObjectInputStream stream) {
        stream.defaultReadObject();
        ValueEntry valueEntry = new ValueEntry(null, null);
        valueEntry.smearedValueHash = 0;
        valueEntry.nextInValueBucket = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = valueEntry;
        valueEntry.successorInMultimap = valueEntry;
        valueEntry.predecessorInMultimap = valueEntry;
        this.A00 = 2;
        int readInt = stream.readInt();
        CompactLinkedHashMap compactLinkedHashMap = new CompactLinkedHashMap(12);
        compactLinkedHashMap.accessOrder = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        for (int i = 0; i < readInt; i++) {
            Object readObject = stream.readObject();
            compactLinkedHashMap.put(readObject, A0G(readObject));
        }
        int readInt2 = stream.readInt();
        for (int i2 = 0; i2 < readInt2; i2++) {
            Object readObject2 = stream.readObject();
            ((Collection) Objects.requireNonNull(compactLinkedHashMap.get(readObject2))).add(stream.readObject());
        }
        A0J(compactLinkedHashMap);
    }

    private void writeObject(ObjectOutputStream stream) {
        stream.defaultWriteObject();
        stream.writeInt(keySet().size());
        Iterator it = keySet().iterator();
        while (it.hasNext()) {
            stream.writeObject(it.next());
        }
        stream.writeInt(((AbstractMapBasedMultimap) this).A00);
        Collection collection = ((AbstractC71849Ypg) this).A01;
        if (collection == null) {
            collection = A09();
            ((AbstractC71849Ypg) this).A01 = collection;
        }
        Iterator it2 = ((Set) collection).iterator();
        while (it2.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it2);
            stream.writeObject(A1B.getKey());
            stream.writeObject(A1B.getValue());
        }
    }

    @Override // X.AbstractC71849Ypg
    public Iterator A0C() {
        return new C79470bm9(this);
    }

    @Override // X.AbstractC71849Ypg
    public Iterator A0D() {
        return new C124346Js(new C79470bm9(this));
    }

    @Override // com.google.common.collect.AbstractMapBasedMultimap
    public /* bridge */ /* synthetic */ Collection A0F() {
        return new CompactLinkedHashSet(this.A00);
    }

    @Override // com.google.common.collect.AbstractMapBasedMultimap
    public Collection A0G(Object key) {
        return new C71922Yr4(this, key, this.A00);
    }

    @Override // com.google.common.collect.AbstractMapBasedMultimap, X.C8GC
    public void clear() {
        super.clear();
        ValueEntry valueEntry = this.A01;
        valueEntry.successorInMultimap = valueEntry;
        valueEntry.predecessorInMultimap = valueEntry;
    }
}
