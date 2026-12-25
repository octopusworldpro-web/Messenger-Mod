package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.bKv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77876bKv implements InterfaceC80562c66 {
    public final Fragment A00;
    public final FbUserSession A01;
    public final ThreadKey A02;

    public C77876bKv(Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = fbUserSession;
        this.A00 = fragment;
        this.A02 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
