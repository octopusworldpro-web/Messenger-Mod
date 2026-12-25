package X;

/* renamed from: X.bau, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78832bau implements InterfaceC80614c6z {
    public C76368amk A00;
    public String A01;
    public boolean A02;

    @Override // X.InterfaceC80614c6z
    public C76368amk BXD() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C78832bau) {
                C78832bau c78832bau = (C78832bau) obj;
                if (!C65054Vlt.areEqual(this.A01, c78832bau.A01) || this.A02 != c78832bau.A02 || !C65054Vlt.areEqual(this.A00, c78832bau.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC52542mD.A03(this.A02, AbstractC213719y.A05(this.A01) * 31));
    }

    public String toString() {
        String str = this.A01;
        boolean z = this.A02;
        C76368amk c76368amk = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("FeedReaction(reactionId=", str);
        AbstractC71804Yoh.A1L(A0y, z);
        return AbstractC213819z.A0Y(c76368amk, ", content=", A0y);
    }
}
