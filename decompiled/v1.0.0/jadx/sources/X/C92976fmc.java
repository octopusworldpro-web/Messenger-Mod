package X;

/* renamed from: X.fmc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92976fmc extends AbstractC98602ho7 {
    public InterfaceC101149igY A00;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C92976fmc) && C65054Vlt.areEqual(this.A00, ((C92976fmc) obj).A00);
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }
}
