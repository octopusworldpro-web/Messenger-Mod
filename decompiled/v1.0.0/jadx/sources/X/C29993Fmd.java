package X;

import java.util.List;

/* renamed from: X.Fmd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29993Fmd implements InterfaceC31907Gka {
    public int A00;
    public List A01;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C29993Fmd) && C65054Vlt.areEqual(this.A01, ((C29993Fmd) obj).A01));
    }

    @Override // X.InterfaceC31907Gka
    public int getSize() {
        return this.A00;
    }

    public int hashCode() {
        return this.A01.hashCode();
    }
}
