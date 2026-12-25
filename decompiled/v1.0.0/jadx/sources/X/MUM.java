package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MUM implements Runnable {
    public static final String __redex_internal_original_name = "GroupMemberAddModeFragment$onCreateView$1$onGroupMemberAddModeSelected$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C41584KwW A02;
    public final /* synthetic */ Boolean A03;

    public MUM(ThreadKey threadKey, C41584KwW c41584KwW, Boolean bool, int i) {
        this.A03 = bool;
        this.A02 = c41584KwW;
        this.A00 = i;
        this.A01 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (!this.A03.booleanValue()) {
            C15700sj.A0K(C41584KwW.__redex_internal_original_name, "Group Member Add Mode update failed for threadPk: %s", this.A01);
            return;
        }
        C41584KwW c41584KwW = this.A02;
        c41584KwW.A03 = C2UM.A01(Integer.valueOf(this.A00));
        c41584KwW.A1x();
    }
}
