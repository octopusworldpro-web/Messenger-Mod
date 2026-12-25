package X;

import java.util.List;

/* renamed from: X.bFo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77573bFo implements InterfaceC80410c3V {
    public final List A00;

    public C77573bFo(List list) {
        C65054Vlt.A13(list);
        this.A00 = list;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77573bFo) && this.A00.equals(((C77573bFo) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Path(value=", this.A00);
    }
}
