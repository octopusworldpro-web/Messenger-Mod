package X;

import java.util.Objects;

/* renamed from: X.2pa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54222pa extends C3UB {
    public static final long serialVersionUID = 2;
    public final Object _value;

    public C54222pa(Object obj) {
        this._value = obj;
    }

    @Override // X.AbstractC411829j
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj == null || !(obj instanceof C54222pa)) {
                return false;
            }
            Object obj2 = this._value;
            Object obj3 = ((C54222pa) obj)._value;
            if (obj2 != null) {
                return obj2.equals(obj3);
            }
            if (obj3 != null) {
                return false;
            }
        }
        return true;
    }

    @Override // X.C3HL
    public int hashCode() {
        return Objects.hashCode(this._value);
    }
}
