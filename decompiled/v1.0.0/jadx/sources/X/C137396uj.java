package X;

/* renamed from: X.6uj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137396uj {
    public static final C2Ri A01 = new C2Ri(C137396uj.class, null);
    public final String A00;

    public C137396uj(String str) {
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C137396uj) && this.A00.equals(((C137396uj) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("MessageTypeMetadata(messageType=", this.A00);
    }
}
