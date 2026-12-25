package com.google.common.collect;

import X.AbstractC213619x;
import X.AbstractC75389aQZ;
import X.AbstractC76537ar3;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C152967kJ;
import X.C8GC;
import X.InterfaceC23089BaS;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes4.dex */
public class ImmutableListMultimap extends ImmutableMultimap implements InterfaceC23089BaS {
    public static final long serialVersionUID = 0;

    public ImmutableListMultimap(ImmutableMap map, int size) {
        super(map, size);
    }

    public static EmptyImmutableListMultimap A00() {
        return EmptyImmutableListMultimap.A00;
    }

    public static C152967kJ A01() {
        return new C152967kJ();
    }

    public static ImmutableListMultimap A02(C8GC multimap) {
        if (multimap.isEmpty()) {
            return A00();
        }
        if (multimap instanceof ImmutableListMultimap) {
            ImmutableListMultimap immutableListMultimap = (ImmutableListMultimap) multimap;
            if (!((ImmutableMultimap) immutableListMultimap).A01.isPartialView()) {
                return immutableListMultimap;
            }
        }
        return A04(multimap.AQI().entrySet());
    }

    public static ImmutableListMultimap A03(Object k1, Object v1) {
        C152967kJ A01 = A01();
        A01.A03(k1, v1);
        return A01.A00();
    }

    public static ImmutableListMultimap A04(Collection collection) {
        if (collection.isEmpty()) {
            return A00();
        }
        int size = collection.size();
        ImmutableMap.Builder builder = new ImmutableMap.Builder();
        builder.alternatingKeysAndValues = new Object[size * 2];
        builder.size = 0;
        builder.entriesUsed = false;
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            ImmutableList copyOf = ImmutableList.copyOf((Collection) entry.getValue());
            if (!copyOf.isEmpty()) {
                builder.put(key, copyOf);
                i += copyOf.size();
            }
        }
        return new ImmutableListMultimap(builder.buildOrThrow(), i);
    }

    public static ImmutableListMultimap A05(Collection mapEntries, Comparator valueComparator) {
        if (mapEntries.isEmpty()) {
            return A00();
        }
        ImmutableMap.Builder builder = new ImmutableMap.Builder(mapEntries.size());
        Iterator it = mapEntries.iterator();
        int i = 0;
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            ImmutableList.Builder builder2 = (ImmutableList.Builder) entry.getValue();
            ImmutableList build = valueComparator == null ? builder2.build() : builder2.buildSorted(valueComparator);
            builder.put(key, build);
            i += build.size();
        }
        return new ImmutableListMultimap(builder.buildOrThrow(), i);
    }

    @Deprecated
    public static final void A06() {
        throw AnonymousClass001.A0z();
    }

    @Deprecated
    public static final void A07() {
        throw AnonymousClass001.A0z();
    }

    private void readObject(ObjectInputStream stream) {
        stream.defaultReadObject();
        int readInt = stream.readInt();
        if (readInt < 0) {
            throw new InvalidObjectException(C0PJ.A0V("Invalid key count ", readInt));
        }
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        int i = 0;
        for (int i2 = 0; i2 < readInt; i2++) {
            Object requireNonNull = Objects.requireNonNull(stream.readObject());
            int readInt2 = stream.readInt();
            if (readInt2 <= 0) {
                throw new InvalidObjectException(C0PJ.A0V("Invalid value count ", readInt2));
            }
            ImmutableList.Builder builder = ImmutableList.builder();
            int i3 = 0;
            do {
                builder.add(Objects.requireNonNull(stream.readObject()));
                i3++;
            } while (i3 < readInt2);
            A0G.put(requireNonNull, builder.build());
            i += readInt2;
        }
        try {
            AbstractC75389aQZ.A00.A00(this, A0G.buildOrThrow());
            try {
                AbstractC75389aQZ.A01.A00.set(this, Integer.valueOf(i));
            } catch (IllegalAccessException e) {
                throw new AssertionError(e);
            }
        } catch (IllegalArgumentException e2) {
            throw new InvalidObjectException(e2.getMessage()).initCause(e2);
        }
    }

    private void writeObject(ObjectOutputStream stream) {
        stream.defaultWriteObject();
        AbstractC76537ar3.A02(this, stream);
    }

    @Override // X.InterfaceC23089BaS
    /* renamed from: A0I, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public ImmutableList B0G(Object key) {
        ImmutableList immutableList = (ImmutableList) ((ImmutableMultimap) this).A01.get(key);
        return immutableList == null ? ImmutableList.of() : immutableList;
    }

    @Override // X.C8GC
    @Deprecated
    public /* bridge */ /* synthetic */ Collection G4z(Object key) {
        A06();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC23089BaS
    /* renamed from: G50 */
    public /* bridge */ /* synthetic */ List G4z(Object obj) {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GC
    @Deprecated
    public /* bridge */ /* synthetic */ Collection G7P(Iterable key, Object values) {
        A07();
        throw null;
    }
}
