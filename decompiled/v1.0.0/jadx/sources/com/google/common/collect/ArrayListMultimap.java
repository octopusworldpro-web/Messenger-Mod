package com.google.common.collect;

import X.AbstractC213519w;
import X.AbstractC71811Yor;
import X.AbstractC76537ar3;
import X.C0PS;
import X.C8GC;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.ArrayList;
import java.util.Collection;

/* loaded from: classes2.dex */
public final class ArrayListMultimap extends ArrayListMultimapGwtSerializationDependencies {
    public static final long serialVersionUID = 0;
    public transient int A00;

    public ArrayListMultimap(C8GC multimap) {
        int size = multimap.keySet().size();
        int i = multimap instanceof ArrayListMultimap ? ((ArrayListMultimap) multimap).A00 : 3;
        CompactHashMap compactHashMap = new CompactHashMap(size);
        if (!compactHashMap.isEmpty()) {
            throw AbstractC213519w.A0e();
        }
        ((AbstractMapBasedMultimap) this).A01 = compactHashMap;
        if (i < 0) {
            AbstractC71811Yor.A00(i, "expectedValuesPerKey");
            throw C0PS.createAndThrow();
        }
        this.A00 = i;
        A0B(multimap);
    }

    private void readObject(ObjectInputStream stream) {
        stream.defaultReadObject();
        this.A00 = 3;
        int readInt = stream.readInt();
        A0J(new CompactHashMap());
        AbstractC76537ar3.A01(this, stream, readInt);
    }

    private void writeObject(ObjectOutputStream stream) {
        stream.defaultWriteObject();
        AbstractC76537ar3.A02(this, stream);
    }

    @Override // com.google.common.collect.AbstractMapBasedMultimap
    public /* bridge */ /* synthetic */ Collection A0F() {
        return new ArrayList(this.A00);
    }

    public ArrayListMultimap() {
        CompactHashMap compactHashMap = new CompactHashMap(12);
        if (compactHashMap.isEmpty()) {
            ((AbstractMapBasedMultimap) this).A01 = compactHashMap;
            this.A00 = 3;
            return;
        }
        throw AbstractC213519w.A0e();
    }
}
