package com.google.common.collect;

import X.AbstractC213519w;
import com.google.common.base.Supplier;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes14.dex */
public class Multimaps$CustomListMultimap extends AbstractListMultimap {
    public static final long serialVersionUID = 0;
    public transient Supplier A00;

    public Multimaps$CustomListMultimap(Supplier map, Map factory) {
        if (!factory.isEmpty()) {
            throw AbstractC213519w.A0e();
        }
        ((AbstractMapBasedMultimap) this).A01 = factory;
        this.A00 = map;
    }

    private void readObject(ObjectInputStream stream) {
        stream.defaultReadObject();
        this.A00 = (Supplier) Objects.requireNonNull(stream.readObject());
        A0J((Map) Objects.requireNonNull(stream.readObject()));
    }

    private void writeObject(ObjectOutputStream stream) {
        stream.defaultWriteObject();
        stream.writeObject(this.A00);
        stream.writeObject(((AbstractMapBasedMultimap) this).A01);
    }
}
