package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.8PS, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C8PS {
    public volatile long A00;
    public volatile C129336fN A01;

    public abstract C3Il A01(Context context, FbUserSession fbUserSession);

    public boolean equals(Object obj) {
        if (!(obj instanceof C8PS)) {
            return false;
        }
        C8PS c8ps = (C8PS) obj;
        return hashCode() == c8ps.hashCode() && C65054Vlt.areEqual(((C107095Vt) this).A01, ((C107095Vt) c8ps).A01);
    }

    public int hashCode() {
        return ((C107095Vt) this).A01.hashCode();
    }
}
