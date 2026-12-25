package X;

import java.util.List;

/* renamed from: X.Fme, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29994Fme implements InterfaceC31907Gka {
    public final List A00;
    public final int A01;

    public C29994Fme(List list) {
        C65054Vlt.A13(list);
        this.A00 = list;
        this.A01 = list.size();
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C29994Fme) && this.A00.equals(((C29994Fme) obj).A00));
    }

    @Override // X.InterfaceC31907Gka
    public int getSize() {
        return this.A01;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
