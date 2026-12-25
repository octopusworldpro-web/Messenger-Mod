package X;

import java.util.List;

/* renamed from: X.O4h, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48309O4h {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48309O4h) {
                C48309O4h c48309O4h = (C48309O4h) obj;
                if (!C65054Vlt.areEqual(this.A00, c48309O4h.A00) || !C65054Vlt.areEqual(this.A01, c48309O4h.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", promptPieces=", AnonymousClass001.A0y("ImagineVideoPromptPiecesSection(title=", this.A00));
    }
}
