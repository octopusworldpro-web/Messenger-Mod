package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5bc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108775bc extends C7XB {
    public final C13Y A00;

    @NeverInline
    public C108775bc(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 49213);
    }

    @Override // X.InterfaceC163798Es
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C108645bN BfQ(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return ((C108635bM) DrS).A00(C0PJ.A0c("ANCHORED_MESSAGE_UI_STATE", String.valueOf(threadKey.A0x())), false);
    }

    @NeverInline
    public final void A01(ThreadKey threadKey, C116205pj c116205pj) {
        C65054Vlt.A17(c116205pj, 1);
        BfQ(threadKey).A01.A00(c116205pj);
    }
}
