package X;

import com.facebook.presence.note.presentation.models.NotePresentation;
import java.util.List;

/* renamed from: X.aEQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74675aEQ {
    public long A00;
    public NotePresentation A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74675aEQ) {
                C74675aEQ c74675aEQ = (C74675aEQ) obj;
                if (this.A00 != c74675aEQ.A00 || !C65054Vlt.areEqual(this.A01, c74675aEQ.A01) || !C65054Vlt.areEqual(this.A02, c74675aEQ.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, C5NB.A04(this.A00)));
    }
}
