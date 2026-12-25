package X;

/* renamed from: X.DeX, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26776DeX implements InterfaceC85344Nq {
    public static final C2Ri A01 = new C2Ri(C26776DeX.class, null);
    public String A00;

    public boolean equals(Object obj) {
        return (obj instanceof C26776DeX) && C65054Vlt.areEqual(this.A00, ((C26776DeX) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("ThirdPartyAppNameThreadMetadata(appName=", this.A00);
    }
}
