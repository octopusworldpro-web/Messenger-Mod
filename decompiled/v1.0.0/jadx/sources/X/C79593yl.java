package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.Objects;

/* renamed from: X.3yl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79593yl implements Serializable {
    public static final long serialVersionUID = 1;
    public final Class _class;
    public final int _hashCode;
    public String _name;

    @NeverInline
    public C79593yl(Class cls, String str) {
        this._class = cls;
        this._hashCode = cls.getName().hashCode() + AbstractC213719y.A05(str);
        this._name = (str == null || str.isEmpty()) ? null : str;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj != null && obj.getClass() == getClass()) {
                C79593yl c79593yl = (C79593yl) obj;
                if (this._class != c79593yl._class || !Objects.equals(this._name, c79593yl._name)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this._hashCode;
    }

    public String toString() {
        String name = this._class.getName();
        String str = this._name;
        return C0PJ.A19("[NamedType, class ", name, ", name: ", str == null ? StrictModeDI.empty : C0PJ.A0q("'", str, "'"), "]");
    }
}
