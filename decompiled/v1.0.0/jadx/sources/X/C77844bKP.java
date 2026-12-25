package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.bKP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77844bKP implements InterfaceC80562c66 {
    public final Fragment A00;
    public final FbUserSession A01;

    public C77844bKP(Fragment fragment, FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
        this.A00 = fragment;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
