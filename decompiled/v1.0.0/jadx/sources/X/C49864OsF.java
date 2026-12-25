package X;

import java.util.List;

/* renamed from: X.OsF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49864OsF implements PRW {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C49864OsF) && C65054Vlt.areEqual(this.A00, ((C49864OsF) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("RichResponseXmaMediaSection(media=", this.A00);
    }
}
