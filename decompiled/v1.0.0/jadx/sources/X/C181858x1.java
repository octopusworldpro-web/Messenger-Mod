package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.8x1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181858x1 extends C7XB {
    public final FbUserSession A00;

    public C181858x1(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    public final void A00(EnumC190589aJ enumC190589aJ, ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        ((C108635bM) AbstractC21971Cx.A05(this.A00, 49213)).A00(C0PJ.A0c("FRIENDING_BUTTON_VISIBILITY_STATE_PREFIX", AbstractC166118Or.A0s(threadKey)), false).A01.A00(enumC190589aJ);
    }

    @Override // X.InterfaceC163798Es
    public /* bridge */ /* synthetic */ BT8 BfQ(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 1);
        return ((C108635bM) AbstractC21971Cx.A06(fbUserSession, 49213)).A00(C0PJ.A0c("FRIENDING_BUTTON_VISIBILITY_STATE_PREFIX", String.valueOf(threadKey.A0x())), false);
    }
}
