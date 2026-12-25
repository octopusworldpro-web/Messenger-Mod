package com.google.common.base;

import X.AnonymousClass001;
import X.AnonymousClass002;
import java.io.Serializable;

/* loaded from: classes8.dex */
public class Functions$FunctionComposition implements Function, Serializable {
    public static final long serialVersionUID = 0;
    public Function f;
    public Function g;

    @Override // com.google.common.base.Function
    public Object apply(Object a) {
        return this.g.apply(this.f.apply(a));
    }

    @Override // com.google.common.base.Function
    public boolean equals(Object obj) {
        if (!(obj instanceof Functions$FunctionComposition)) {
            return false;
        }
        Functions$FunctionComposition functions$FunctionComposition = (Functions$FunctionComposition) obj;
        return this.f.equals(functions$FunctionComposition.f) && this.g.equals(functions$FunctionComposition.g);
    }

    public int hashCode() {
        return this.f.hashCode() ^ this.g.hashCode();
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.g);
        A0s.append("(");
        A0s.append(this.f);
        return AnonymousClass002.A0S(A0s);
    }
}
