package X;

import com.facebook.user.model.UserKey;

/* renamed from: X.Srm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58566Srm implements VYX {
    public final UserKey A00;

    public C58566Srm(UserKey userKey) {
        this.A00 = userKey;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C58566Srm) && C65054Vlt.areEqual(this.A00, ((C58566Srm) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
