package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes14.dex */
public final class bL6 implements InterfaceC80562c66 {
    public final Fragment A00;
    public final FbUserSession A01;
    public final String A02;

    public bL6(Fragment fragment, FbUserSession fbUserSession, String str) {
        this.A01 = fbUserSession;
        this.A00 = fragment;
        this.A02 = str;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
