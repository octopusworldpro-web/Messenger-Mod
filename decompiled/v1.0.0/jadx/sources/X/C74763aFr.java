package X;

import java.util.List;

/* renamed from: X.aFr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74763aFr {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C74763aFr) && C65054Vlt.areEqual(this.A00, ((C74763aFr) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("A2UITabsProps(tabs=", this.A00);
    }
}
