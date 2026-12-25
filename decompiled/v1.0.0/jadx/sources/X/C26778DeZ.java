package X;

/* renamed from: X.DeZ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26778DeZ implements InterfaceC85344Nq {
    public static final C2Ri A01 = new C2Ri(C26778DeZ.class, null);
    public String A00;

    public boolean equals(Object obj) {
        return (obj instanceof C26778DeZ) && C65054Vlt.areEqual(this.A00, ((C26778DeZ) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("PresenceSnippetTextThreadMetadata(presenceSnippetText=", this.A00);
    }
}
