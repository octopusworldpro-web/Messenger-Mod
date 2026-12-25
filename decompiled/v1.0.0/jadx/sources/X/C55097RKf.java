package X;

/* renamed from: X.RKf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55097RKf {
    public final String A00;

    public C55097RKf(String str) {
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C55097RKf) && this.A00.equals(((C55097RKf) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0q("PeerStoppedScreenSharingAction(peerId=", this.A00, ")");
    }
}
