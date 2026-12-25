package X;

/* renamed from: X.eUJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88481eUJ implements C4EK {
    public C23307Bf9 A00;

    @Override // X.C4EK
    public long CGl() {
        return AbstractC213719y.A06(this.A00.A06) + 31;
    }

    public boolean equals(Object obj) {
        if (obj instanceof C88481eUJ) {
            return C65054Vlt.areEqual(this.A00, ((C88481eUJ) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
