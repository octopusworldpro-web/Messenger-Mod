package X;

import android.app.Activity;

/* renamed from: X.ZcK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73011ZcK extends a6S {
    public Activity A00;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof a6S) {
            return this.A00.equals(((C73011ZcK) ((a6S) obj)).A00);
        }
        return false;
    }

    public final int hashCode() {
        return this.A00.hashCode() ^ 1000003;
    }

    public final String toString() {
        return C0PJ.A0q("AgeSignalsAccessRequest{activity=", this.A00.toString(), "}");
    }
}
