package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.bKu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77875bKu implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final String A02;

    public C77875bKu(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        this.A00 = fbUserSession;
        this.A02 = str;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
