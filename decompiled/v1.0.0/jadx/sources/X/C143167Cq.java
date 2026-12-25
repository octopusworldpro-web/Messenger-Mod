package X;

/* renamed from: X.7Cq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143167Cq implements InterfaceC27350Dqw {
    public final String A00;

    public C143167Cq(String str) {
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C143167Cq) && this.A00.equals(((C143167Cq) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("E2EEOfflineThreadingIdMessageMetadata(offlineThreadingId=", this.A00);
    }
}
