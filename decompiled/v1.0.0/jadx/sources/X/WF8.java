package X;

import java.io.Serializable;

/* loaded from: classes13.dex */
public final class WF8 extends AbstractC68815XcP {
    public final Class A00;

    public WF8(Class cls) {
        super(true);
        if (!Serializable.class.isAssignableFrom(cls)) {
            throw AnonymousClass002.A0J(" does not implement Serializable.", AbstractC213619x.A0j(cls));
        }
        try {
            Class<?> cls2 = Class.forName(C0PJ.A0d("[L", cls.getName(), ';'));
            C65054Vlt.A18(cls2, "null cannot be cast to non-null type java.lang.Class<kotlin.Array<D of androidx.navigation.NavType.SerializableArrayType>>");
            this.A00 = cls2;
        } catch (ClassNotFoundException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        return C65054Vlt.areEqual(this.A00, ((WF8) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
