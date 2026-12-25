package X;

import com.facebook.auth.component.AccountSwitchingAuthenticationResult;
import com.facebook.messaging.accountswitch.pagereply.PageAccountSwitchActivity;

/* renamed from: X.Rj9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55769Rj9 implements InterfaceC57456SWz {
    public final /* synthetic */ PageAccountSwitchActivity A00;

    public C55769Rj9(PageAccountSwitchActivity pageAccountSwitchActivity) {
        this.A00 = pageAccountSwitchActivity;
    }

    @Override // X.InterfaceC57456SWz
    public void FAk(Throwable th) {
        PageAccountSwitchActivity pageAccountSwitchActivity = this.A00;
        PageAccountSwitchActivity.A1N(pageAccountSwitchActivity, C0PJ.A0c("Logout failed. ", th.getMessage()));
        PageAccountSwitchActivity.A1O(pageAccountSwitchActivity, th);
    }

    @Override // X.InterfaceC57456SWz
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        AccountSwitchingAuthenticationResult accountSwitchingAuthenticationResult = (AccountSwitchingAuthenticationResult) obj;
        if (accountSwitchingAuthenticationResult == null) {
            throw AnonymousClass001.A0Q();
        }
        PageAccountSwitchActivity pageAccountSwitchActivity = this.A00;
        C1Rk.A00(pageAccountSwitchActivity.A0K, "logout_complete");
        PageAccountSwitchActivity.A1L(accountSwitchingAuthenticationResult, pageAccountSwitchActivity);
    }
}
