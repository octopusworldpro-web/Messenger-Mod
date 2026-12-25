package com.google.common.collect;

import X.AbstractC71811Yor;
import X.AbstractC76007aex;
import X.C0PS;
import java.io.Serializable;

/* loaded from: classes5.dex */
public class Multisets$ImmutableEntry extends AbstractC76007aex implements Serializable {
    public static final long serialVersionUID = 0;
    public final int count;
    public final Object element;

    public Multisets$ImmutableEntry(Object element, int count) {
        this.element = element;
        this.count = count;
        if (count >= 0) {
            return;
        }
        AbstractC71811Yor.A00(count, "count");
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC76007aex
    public final int A00() {
        return this.count;
    }

    @Override // X.AbstractC76007aex
    public final Object A01() {
        return this.element;
    }
}
