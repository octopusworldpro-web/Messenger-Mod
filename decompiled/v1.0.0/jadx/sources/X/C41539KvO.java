package X;

/* renamed from: X.KvO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41539KvO extends AbstractC41862L8a {
    public final String A00;

    public C41539KvO(String str) {
        this.A00 = str;
    }

    public static void A00(String str, InterfaceC23883BqS interfaceC23883BqS) {
        interfaceC23883BqS.GXE(new C41539KvO(str));
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C41539KvO) && C65054Vlt.areEqual(this.A00, ((C41539KvO) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
