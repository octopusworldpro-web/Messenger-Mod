package X;

/* renamed from: X.6L6, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6L6 implements C8E7 {
    public final String A00;

    public C6L6(String str) {
        this.A00 = str;
    }

    @Override // X.C8E7
    public byte[] DrU() {
        return this.A00.getBytes(C31D.A05);
    }

    @Override // X.C8E7
    public String DrV() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C6L6) && this.A00.equals(((C6L6) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11(AbstractC71802Yof.A00(520), this.A00);
    }
}
