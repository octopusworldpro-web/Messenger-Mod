package X;

import java.util.List;

/* renamed from: X.aFs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74764aFs {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C74764aFs) && C65054Vlt.areEqual(this.A00, ((C74764aFs) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("A2UITemplate(parts=", this.A00);
    }
}
