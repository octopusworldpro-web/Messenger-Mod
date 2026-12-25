package X;

/* renamed from: X.RKe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55096RKe {
    public final String A00;

    public C55096RKe(String str) {
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C55096RKe) && this.A00.equals(((C55096RKe) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0q("PeerStartedScreenSharingAction(peerId=", this.A00, ")");
    }
}
