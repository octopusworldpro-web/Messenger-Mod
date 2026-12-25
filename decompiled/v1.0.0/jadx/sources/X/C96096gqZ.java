package X;

import com.facebook.presence.note.settings.model.NotesAudienceControlType;

/* renamed from: X.gqZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96096gqZ {
    public int A00;
    public NotesAudienceControlType A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96096gqZ) {
                C96096gqZ c96096gqZ = (C96096gqZ) obj;
                if (this.A01 != c96096gqZ.A01 || !C65054Vlt.areEqual(this.A02, c96096gqZ.A02) || !C65054Vlt.areEqual(this.A03, c96096gqZ.A03) || this.A00 != c96096gqZ.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A04(this.A01) * 31)) + this.A00;
    }
}
