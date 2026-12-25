package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.stickers.keyboardopenparams.StickerLSKeyboardOpenParams;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.RyE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56612RyE implements InterfaceC64380Van {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ LifecycleOwner A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ C8GK A04;
    public final /* synthetic */ R33 A05;
    public final /* synthetic */ Capabilities A06;

    public C56612RyE(AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadKey threadKey, C8GK c8gk, R33 r33, Capabilities capabilities) {
        this.A05 = r33;
        this.A02 = fbUserSession;
        this.A04 = c8gk;
        this.A00 = abstractC06590Wk;
        this.A06 = capabilities;
        this.A03 = threadKey;
        this.A01 = lifecycleOwner;
    }

    @Override // X.InterfaceC64380Van
    public void FE3() {
        FbUserSession fbUserSession = this.A02;
        C8GK c8gk = this.A04;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        Capabilities capabilities = this.A06;
        ThreadKey threadKey = this.A03;
        LifecycleOwner lifecycleOwner = this.A01;
        C203029yx c203029yx = (C203029yx) C57822wX.A01(65825);
        C57762wR A00 = C57762wR.A00(164277);
        C57742wP A02 = C57742wP.A02(18283);
        C57762wR A002 = C57762wR.A00(164589);
        if (c203029yx.A04(fbUserSession, capabilities)) {
            C5N9.A1M(A002);
            XQZ.A00(abstractC06590Wk, lifecycleOwner, threadKey, new C107594koD(0, fbUserSession, A00, A02, c8gk), "GeneratedStickerMessageClickHandler", null);
        } else {
            C72663lZ c72663lZ = new C72663lZ();
            c72663lZ.A01(new StickerLSKeyboardOpenParams(C0PC.A0C));
            c8gk.EnM(c72663lZ.A00(), "stickers_ls");
        }
    }
}
