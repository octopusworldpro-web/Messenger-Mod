package X;

import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import java.util.List;

/* renamed from: X.gqb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96098gqb {
    public NotesAudienceControlType A00;
    public NotesAudienceListType A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96098gqb) {
                C96098gqb c96098gqb = (C96098gqb) obj;
                if (this.A00 != c96098gqb.A00 || this.A01 != c96098gqb.A01 || !C65054Vlt.areEqual(this.A03, c96098gqb.A03) || !C65054Vlt.areEqual(this.A02, c96098gqb.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, (((AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A03)) * 31);
    }
}
