package X;

import java.io.Serializable;

/* renamed from: X.4b7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88284b7 implements Serializable {
    public static final C88284b7 A00 = new C88284b7(null);
    public static final long serialVersionUID = 1;
    public final java.util.Set _included;

    public C88284b7(java.util.Set set) {
        this._included = set;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj != null && obj.getClass() == getClass()) {
                java.util.Set set = this._included;
                java.util.Set set2 = ((C88284b7) obj)._included;
                if (set == null) {
                    if (set2 == null) {
                    }
                } else if (set.equals(set2)) {
                    return true;
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        java.util.Set set = this._included;
        if (set == null) {
            return 0;
        }
        return set.size();
    }

    public String toString() {
        return String.format("JsonIncludeProperties.Value(included=%s)", this._included);
    }
}
