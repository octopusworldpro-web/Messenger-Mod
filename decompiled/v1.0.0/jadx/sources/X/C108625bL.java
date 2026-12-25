package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5bL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108625bL extends C7XB {
    public final FbUserSession A00;

    @NeverInline
    public C108625bL(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC163798Es
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C108645bN BfQ(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 1);
        return ((C108635bM) AbstractC21971Cx.A06(fbUserSession, 49213)).A00(C0PJ.A0c("EMBODIMENT_UI_STATE_PREFIX", String.valueOf(threadKey.A0x())), false);
    }
}
