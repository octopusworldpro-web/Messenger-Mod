package X;

import java.io.Serializable;

/* renamed from: X.Ytf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72066Ytf implements InterfaceC80587c6V, Serializable {
    public final Object zza;

    public C72066Ytf(Object obj) {
        this.zza = obj;
    }

    @Override // X.InterfaceC80587c6V
    public final Object Gs4() {
        return this.zza;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C72066Ytf)) {
            return false;
        }
        Object obj2 = this.zza;
        Object obj3 = ((C72066Ytf) obj).zza;
        return obj2 == obj3 || obj2.equals(obj3);
    }

    public final int hashCode() {
        return AbstractC71803Yog.A05(this.zza);
    }

    public final String toString() {
        return C5N9.A11("Suppliers.ofInstance(", this.zza.toString());
    }
}
