package X;

/* renamed from: X.Roe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56098Roe implements InterfaceC52306Pup {
    public final String A00;

    public C56098Roe(String str) {
        this.A00 = str;
    }

    @Override // X.SVV
    public String CO5() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (obj instanceof InterfaceC52306Pup) {
            return C65054Vlt.areEqual(this.A00, ((SVV) obj).CO5());
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
