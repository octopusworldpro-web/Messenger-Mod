package X;

import java.util.List;

/* renamed from: X.OiL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49338OiL implements InterfaceC50871PQl {
    public final List A00;

    public C49338OiL(List list) {
        C65054Vlt.A13(list);
        this.A00 = list;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C49338OiL) && this.A00.equals(((C49338OiL) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
