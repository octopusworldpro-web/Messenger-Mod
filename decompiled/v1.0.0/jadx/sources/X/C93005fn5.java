package X;

/* renamed from: X.fn5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93005fn5 extends AbstractC98602ho7 {
    public C98667hpB A00;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C93005fn5) && C65054Vlt.areEqual(this.A00, ((C93005fn5) obj).A00));
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("SharedTransitionScopeRootModifierElement(sharedTransitionScope="));
    }
}
