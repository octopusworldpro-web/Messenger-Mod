package X;

import java.io.Serializable;
import java.util.Objects;
import java.util.function.Supplier;

/* renamed from: X.iLG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100213iLG implements Supplier, Serializable {
    public static final long serialVersionUID = 86241875189L;
    public Object value;

    public boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (getClass() == obj.getClass()) {
            return Objects.equals(this.value, ((C100213iLG) obj).value);
        }
        return false;
    }

    @Override // java.util.function.Supplier
    public /* synthetic */ Object get() {
        return this.value;
    }

    public int hashCode() {
        return Objects.hashCode(this.value);
    }

    public String toString() {
        return Objects.toString(this.value);
    }
}
