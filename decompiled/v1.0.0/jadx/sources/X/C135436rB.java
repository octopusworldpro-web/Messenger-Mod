package X;

/* renamed from: X.6rB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135436rB implements InterfaceC27350Dqw {
    public final String A00;

    public C135436rB(String str) {
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C135436rB) && this.A00.equals(((C135436rB) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("OpenOfflineThreadingIdMessageMetadata(offlineThreadingId=", this.A00);
    }
}
