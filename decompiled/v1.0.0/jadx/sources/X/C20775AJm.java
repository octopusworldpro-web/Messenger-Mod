package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.AJm, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20775AJm implements InterfaceC80562c66 {
    public final C13Y A00;
    public final ThreadKey A01;

    @NeverInline
    public C20775AJm(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = threadKey;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 16545);
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return ((C4K8) this.A00.DrS()).EVX(this.A01);
    }
}
