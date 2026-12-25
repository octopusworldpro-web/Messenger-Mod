package com.google.common.base;

import X.AnonymousClass001;
import X.AnonymousClass002;
import java.io.Serializable;
import java.util.Map;

/* loaded from: classes14.dex */
public class Functions$FunctionForMapNoDefault implements Function, Serializable {
    public static final long serialVersionUID = 0;
    public Map map;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r3.map.containsKey(r4) != false) goto L6;
     */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object apply(Object key) {
        Object obj = this.map.get(key);
        boolean z = obj != null;
        Preconditions.checkArgument(z, "Key '%s' not present in map", key);
        return obj;
    }

    @Override // com.google.common.base.Function
    public boolean equals(Object o) {
        if (o instanceof Functions$FunctionForMapNoDefault) {
            return this.map.equals(((Functions$FunctionForMapNoDefault) o).map);
        }
        return false;
    }

    public int hashCode() {
        return this.map.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Functions.forMap(");
        A0x.append(this.map);
        return AnonymousClass002.A0S(A0x);
    }
}
