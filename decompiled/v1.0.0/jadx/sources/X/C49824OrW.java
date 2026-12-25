package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.pinnedmessages.bottomsheet.MsysPinnedMessagesListBottomSheet;

/* renamed from: X.OrW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49824OrW implements PTG {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ MsysPinnedMessagesListBottomSheet A02;
    public final /* synthetic */ C9NY A03;

    public C49824OrW(FbUserSession fbUserSession, ThreadKey threadKey, MsysPinnedMessagesListBottomSheet msysPinnedMessagesListBottomSheet, C9NY c9ny) {
        this.A02 = msysPinnedMessagesListBottomSheet;
        this.A01 = threadKey;
        this.A00 = fbUserSession;
        this.A03 = c9ny;
    }

    @Override // X.PTG
    public void FiK(OJS ojs) {
        MsysPinnedMessagesListBottomSheet msysPinnedMessagesListBottomSheet = this.A02;
        if (msysPinnedMessagesListBottomSheet.mView != null) {
            ThreadKey threadKey = this.A01;
            FbUserSession fbUserSession = this.A00;
            C9NY c9ny = this.A03;
            MsysPinnedMessagesListBottomSheet.A03(fbUserSession, threadKey, msysPinnedMessagesListBottomSheet, ojs, c9ny);
            C1FN.A07(new C50634PGu(fbUserSession, c9ny, threadKey, msysPinnedMessagesListBottomSheet, null, 13), AbstractC166118Or.A15(msysPinnedMessagesListBottomSheet.getViewLifecycleOwner()));
        }
    }
}
