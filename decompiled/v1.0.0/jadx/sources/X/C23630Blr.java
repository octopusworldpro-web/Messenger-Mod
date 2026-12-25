package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.Blr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23630Blr implements InterfaceC27371DrN {
    public ImmutableList A00;

    @Override // X.InterfaceC27371DrN
    public int EJh() {
        return this.A00.hashCode();
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C23630Blr) && C65054Vlt.areEqual(this.A00, ((C23630Blr) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
