package X;

import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import java.util.List;

/* loaded from: classes9.dex */
public final class LJE {
    public NotesAudienceControlType A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJE) {
                LJE lje = (LJE) obj;
                if (!C65054Vlt.areEqual(this.A01, lje.A01) || this.A00 != lje.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
