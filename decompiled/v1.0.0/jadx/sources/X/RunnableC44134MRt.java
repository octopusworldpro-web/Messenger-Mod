package X;

import com.facebook.messaging.blocking.GroupCreateAskToUnblockDialog;

/* renamed from: X.MRt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44134MRt implements Runnable {
    public static final String __redex_internal_original_name = "GroupCreateAskToUnblockDialog$handleFailure$1";
    public final /* synthetic */ C69548Xqs A00;
    public final /* synthetic */ GroupCreateAskToUnblockDialog A01;

    public RunnableC44134MRt(C69548Xqs c69548Xqs, GroupCreateAskToUnblockDialog groupCreateAskToUnblockDialog) {
        this.A00 = c69548Xqs;
        this.A01 = groupCreateAskToUnblockDialog;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.Gfs();
        GroupCreateAskToUnblockDialog groupCreateAskToUnblockDialog = this.A01;
        C13X c13x = groupCreateAskToUnblockDialog.A02;
        if (c13x == null) {
            C65054Vlt.A1C("errorDialogs");
            throw C0PS.createAndThrow();
        }
        C139526yT c139526yT = (C139526yT) c13x.DrS();
        C13X c13x2 = groupCreateAskToUnblockDialog.A02;
        if (c13x2 == null) {
            C65054Vlt.A1C("errorDialogs");
            throw C0PS.createAndThrow();
        }
        C42656LhX A00 = C43103LsQ.A00(((C139526yT) c13x2.DrS()).A00);
        A00.A00(2132024548);
        C43103LsQ.A01(A00, c139526yT);
    }
}
