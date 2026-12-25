package X;

import com.facebook.xapp.messaging.feature.profiledirectory.model.ProfileDirectorySummary;

/* renamed from: X.92u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1839792u implements C91a {
    public final ProfileDirectorySummary A00;
    public final boolean A01;

    public C1839792u(ProfileDirectorySummary profileDirectorySummary, boolean z) {
        this.A01 = z;
        this.A00 = profileDirectorySummary;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1839792u) {
                C1839792u c1839792u = (C1839792u) obj;
                if (this.A01 != c1839792u.A01 || !C65054Vlt.areEqual(this.A00, c1839792u.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A05(this.A01));
    }
}
