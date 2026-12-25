package com.google.common.collect;

import X.AbstractC79498bmb;
import java.io.Serializable;

/* loaded from: classes4.dex */
public class ImmutableEntry extends AbstractC79498bmb implements Serializable {
    public static final long serialVersionUID = 0;
    public final Object key;
    public final Object value;

    public ImmutableEntry(Object key, Object value) {
        this.key = key;
        this.value = value;
    }

    @Override // X.AbstractC79498bmb, java.util.Map.Entry
    public final Object getKey() {
        return this.key;
    }

    @Override // X.AbstractC79498bmb, java.util.Map.Entry
    public final Object getValue() {
        return this.value;
    }
}
