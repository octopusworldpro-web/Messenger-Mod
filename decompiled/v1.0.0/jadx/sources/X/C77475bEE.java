package X;

import java.util.List;

/* renamed from: X.bEE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77475bEE implements InterfaceC80395c3G {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77475bEE) && C65054Vlt.areEqual(this.A00, ((C77475bEE) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("And(value=", this.A00);
    }
}
