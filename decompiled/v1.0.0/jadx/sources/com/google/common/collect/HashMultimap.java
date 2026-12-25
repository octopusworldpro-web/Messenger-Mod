package com.google.common.collect;

import X.AbstractC76537ar3;
import X.C8GC;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Collection;

/* loaded from: classes2.dex */
public final class HashMultimap extends HashMultimapGwtSerializationDependencies {
    public static final long serialVersionUID = 0;
    public transient int A00;

    public HashMultimap(C8GC multimap) {
        super(new CompactHashMap(multimap.keySet().size()));
        this.A00 = 2;
        A0B(multimap);
    }

    private void readObject(ObjectInputStream stream) {
        stream.defaultReadObject();
        this.A00 = 2;
        int readInt = stream.readInt();
        A0J(new CompactHashMap(12));
        AbstractC76537ar3.A01(this, stream, readInt);
    }

    private void writeObject(ObjectOutputStream stream) {
        stream.defaultWriteObject();
        AbstractC76537ar3.A02(this, stream);
    }

    @Override // com.google.common.collect.AbstractMapBasedMultimap
    public /* bridge */ /* synthetic */ Collection A0F() {
        return new CompactHashSet(this.A00);
    }

    public HashMultimap() {
        super(new CompactHashMap(12));
        this.A00 = 2;
        this.A00 = 2;
    }
}
