package X;

import com.facebook.messaging.blocking.GroupCreateAskToUnblockDialog;
import com.facebook.user.model.User;

/* renamed from: X.MRu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44135MRu implements Runnable {
    public static final String __redex_internal_original_name = "GroupCreateAskToUnblockDialog$handleSuccess$1";
    public final /* synthetic */ C69548Xqs A00;
    public final /* synthetic */ GroupCreateAskToUnblockDialog A01;

    public RunnableC44135MRu(C69548Xqs c69548Xqs, GroupCreateAskToUnblockDialog groupCreateAskToUnblockDialog) {
        this.A00 = c69548Xqs;
        this.A01 = groupCreateAskToUnblockDialog;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC44511Md8 interfaceC44511Md8;
        this.A00.Gfs();
        GroupCreateAskToUnblockDialog groupCreateAskToUnblockDialog = this.A01;
        User user = groupCreateAskToUnblockDialog.A03;
        if (user == null || (interfaceC44511Md8 = groupCreateAskToUnblockDialog.A01) == null) {
            return;
        }
        interfaceC44511Md8.Gjr(user);
    }
}
