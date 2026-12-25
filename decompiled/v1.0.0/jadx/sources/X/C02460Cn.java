package X;

import java.io.Serializable;

/* renamed from: X.0Cn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02460Cn implements Serializable {
    public final Object first;
    public final Object second;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C02460Cn) {
                C02460Cn c02460Cn = (C02460Cn) obj;
                Object obj2 = this.first;
                Object obj3 = c02460Cn.first;
                if (obj2 != null ? obj2.equals(obj3) : obj3 == null) {
                    Object obj4 = this.second;
                    Object obj5 = c02460Cn.second;
                    if (obj4 == null) {
                        if (obj5 == null) {
                        }
                    } else if (!obj4.equals(obj5)) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public static C02460Cn A00(Object obj, Object obj2) {
        return new C02460Cn(obj, obj2);
    }

    public static C02460Cn[] A01(Object obj, Object obj2) {
        return new C02460Cn[]{new C02460Cn(obj, obj2)};
    }

    public int hashCode() {
        Object obj = this.first;
        int hashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.second;
        return hashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("(");
        A0x.append(this.first);
        A0x.append(", ");
        return AnonymousClass002.A0N(this.second, A0x);
    }

    public C02460Cn(Object obj, Object obj2) {
        this.first = obj;
        this.second = obj2;
    }
}
