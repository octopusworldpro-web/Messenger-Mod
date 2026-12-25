package X;

import com.facebook.user.model.UserKey;

/* loaded from: classes6.dex */
public final class CVP extends CxP {
    public UserKey A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof CVP) && C65054Vlt.areEqual(this.A00, ((CVP) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
