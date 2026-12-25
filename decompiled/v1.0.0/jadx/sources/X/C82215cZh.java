package X;

/* renamed from: X.cZh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82215cZh extends AbstractC85231dUs {
    public Object A00;

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC85231dUs) {
            return this.A00.equals(((C82215cZh) ((AbstractC85231dUs) obj)).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode() ^ 1000003;
    }

    public String toString() {
        return AbstractC166128Os.A0k(this.A00, AnonymousClass001.A0x("Identifier{value="));
    }
}
