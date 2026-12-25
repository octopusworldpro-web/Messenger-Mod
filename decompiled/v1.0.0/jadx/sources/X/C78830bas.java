package X;

/* renamed from: X.bas, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78830bas implements InterfaceC80614c6z {
    public C76368amk A00;
    public String A01;

    @Override // X.InterfaceC80614c6z
    public C76368amk BXD() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C78830bas) {
                C78830bas c78830bas = (C78830bas) obj;
                if (!C65054Vlt.areEqual(this.A01, c78830bas.A01) || !C65054Vlt.areEqual(this.A00, c78830bas.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213719y.A05(this.A01) * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", content=", AnonymousClass001.A0y("StoriesReaction(reactionToken=", this.A01));
    }
}
