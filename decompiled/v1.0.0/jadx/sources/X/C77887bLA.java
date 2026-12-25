package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.bLA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77887bLA implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final java.util.Map A02;

    @NeverInline
    public C77887bLA(FbUserSession fbUserSession, ThreadKey threadKey, java.util.Map map) {
        this.A00 = fbUserSession;
        this.A02 = map;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
