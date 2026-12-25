package X;

/* renamed from: X.gQN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94801gQN extends AbstractC95513geh {
    public String A00;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC95513geh) {
            return this.A00.equals(((C94801gQN) ((AbstractC95513geh) obj)).A00);
        }
        return false;
    }

    public final int hashCode() {
        return this.A00.hashCode() ^ 1000003;
    }

    public final String toString() {
        return C0PJ.A0q("IntegrityTokenResponse{token=", this.A00, "}");
    }
}
