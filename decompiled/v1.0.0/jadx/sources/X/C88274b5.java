package X;

import java.io.Serializable;
import java.util.Collections;

/* renamed from: X.4b5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88274b5 implements Serializable {
    public static final C88274b5 A00 = new C88274b5(Collections.EMPTY_SET, false, false, false, true);
    public static final long serialVersionUID = 1;
    public final boolean _allowGetters;
    public final boolean _allowSetters;
    public final boolean _ignoreUnknown;
    public final java.util.Set _ignored;
    public final boolean _merge;

    public C88274b5(java.util.Set set, boolean z, boolean z2, boolean z3, boolean z4) {
        this._ignored = set == null ? Collections.EMPTY_SET : set;
        this._ignoreUnknown = z;
        this._allowGetters = z2;
        this._allowSetters = z3;
        this._merge = z4;
    }

    public static C88274b5 A00(java.util.Set set, boolean z, boolean z2, boolean z3, boolean z4) {
        C88274b5 c88274b5 = A00;
        return (z == c88274b5._ignoreUnknown && z2 == c88274b5._allowGetters && z3 == c88274b5._allowSetters && z4 == c88274b5._merge && (set == null || set.size() == 0)) ? c88274b5 : new C88274b5(set, z, z2, z3, z4);
    }

    public static boolean A01(C88274b5 c88274b5, C88274b5 c88274b52) {
        return c88274b5._ignoreUnknown == c88274b52._ignoreUnknown && c88274b5._merge == c88274b52._merge && c88274b5._allowGetters == c88274b52._allowGetters && c88274b5._allowSetters == c88274b52._allowSetters && c88274b5._ignored.equals(c88274b52._ignored);
    }

    public boolean equals(Object obj) {
        return obj == this || (obj != null && obj.getClass() == getClass() && A01(this, (C88274b5) obj));
    }

    public int hashCode() {
        return this._ignored.size() + (this._ignoreUnknown ? 1 : -3) + (this._allowGetters ? 3 : -7) + (this._allowSetters ? 7 : -11) + (this._merge ? 11 : -13);
    }

    public Object readResolve() {
        java.util.Set set = this._ignored;
        boolean z = this._ignoreUnknown;
        boolean z2 = this._allowGetters;
        boolean z3 = this._allowSetters;
        boolean z4 = this._merge;
        C88274b5 c88274b5 = A00;
        return (z == c88274b5._ignoreUnknown && z2 == c88274b5._allowGetters && z3 == c88274b5._allowSetters && z4 == c88274b5._merge && (set == null || set.size() == 0)) ? c88274b5 : this;
    }

    public String toString() {
        return String.format("JsonIgnoreProperties.Value(ignored=%s,ignoreUnknown=%s,allowGetters=%s,allowSetters=%s,merge=%s)", this._ignored, Boolean.valueOf(this._ignoreUnknown), Boolean.valueOf(this._allowGetters), Boolean.valueOf(this._allowSetters), Boolean.valueOf(this._merge));
    }
}
