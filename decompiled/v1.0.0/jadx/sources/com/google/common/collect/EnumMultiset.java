package com.google.common.collect;

import X.AbstractC72008YsY;
import X.C0PS;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.lang.Enum;

/* loaded from: classes14.dex */
public abstract class EnumMultiset<E extends Enum<E>> extends AbstractC72008YsY<E> implements Serializable {
    public static final long serialVersionUID = 0;

    private void readObject(ObjectInputStream stream) {
        throw C0PS.createAndThrow();
    }

    private void writeObject(ObjectOutputStream stream) {
        throw C0PS.createAndThrow();
    }
}
