package X;

import java.util.List;

/* renamed from: X.bEn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77510bEn implements InterfaceC80399c3K {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77510bEn) && C65054Vlt.areEqual(this.A00, ((C77510bEn) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Path(value=", this.A00);
    }
}
