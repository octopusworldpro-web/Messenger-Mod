package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.user.model.User;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.9tW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200159tW {
    public AccountManager A00;
    public Application A01;
    public C4L2 A02;
    public C1CI A03;
    public EnumC15320s4 A04;
    public C13X A05;
    public InterfaceC07450cF A06;

    public static final synchronized void A00(FbUserSession fbUserSession, C200159tW c200159tW) {
        String str;
        synchronized (c200159tW) {
            Account account = new Account("Messenger", "com.facebook.messenger");
            C37079IuR c37079IuR = (C37079IuR) AbstractC32261lZ.A00(AbstractC213419v.A00(901), "All", new Object[]{c200159tW.A01, fbUserSession});
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            try {
                C36741IoR c36741IoR = c37079IuR.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c36741IoR.A04;
                c32381lm.A05("auth.login.accountmanager.AccountManagerUtilSpec", "getUserDataBundleForLoggedInUser");
                c32381lm.A00();
                A18.getAndIncrement();
                C32381lm c32381lm2 = c36741IoR.A04;
                c32381lm2.A05("auth.login.accountmanager.AccountManagerUtilSpec", "getVisibilityMap");
                c32381lm2.A00();
            } catch (SecurityException unused) {
            }
            if (c200159tW.A00.addAccountExplicitly(account, null, null, C92366faw.A00)) {
                ViewerContext viewerContext = (ViewerContext) c200159tW.A06.DrS();
                if (viewerContext != null && !AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false) && !viewerContext.mIsPageContext && !viewerContext.mIsRoomGuestContext) {
                    User CNj = c200159tW.A02.CNj();
                    if ((CNj == null || (str = CNj.A0b.displayName) == null) && (str = viewerContext.mUsername) == null) {
                        str = viewerContext.mUserId;
                    }
                    C37520J7o c37520J7o = new C37520J7o();
                    c37520J7o.A00 = true;
                    C37520J7o.A00(c37520J7o, "userId", viewerContext.mUserId);
                    C37520J7o.A00(c37520J7o, "accessToken", viewerContext.mAuthToken);
                    if (str == null) {
                        str = "";
                    }
                    C37520J7o.A00(c37520J7o, "name", str);
                    C37520J7o.A00(c37520J7o, "userName", viewerContext.mUsername);
                    c37520J7o.A01(account, c200159tW.A01);
                    c200159tW.A03.A00();
                }
            }
            Account[] accountsByType = c200159tW.A00.getAccountsByType("com.facebook.messenger");
            C65054Vlt.A0r(accountsByType);
            for (Account account2 : accountsByType) {
                account2.toString();
            }
            C15700sj.A0E("messenger_account", "Unable to create account.");
        }
    }

    public final Account A01() {
        Account[] accountsByType = this.A00.getAccountsByType("com.facebook.messenger");
        C65054Vlt.A0r(accountsByType);
        for (Account account : accountsByType) {
            if ("Messenger".equals(account.name)) {
                return account;
            }
        }
        return null;
    }

    public final synchronized void A02() {
        AccountManager accountManager = this.A00;
        Account[] accountsByType = accountManager.getAccountsByType("com.facebook.messenger");
        C65054Vlt.A0r(accountsByType);
        for (Account account : accountsByType) {
            accountManager.removeAccount(account, null, null);
        }
    }

    public final synchronized void A03(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (this.A04 != EnumC15320s4.A09) {
            throw AnonymousClass001.A0Y("This is designed to be run by Messenger only. Please make sure your app does not require MessengerPhonebookIntegrationModule");
        }
        ViewerContext viewerContext = (ViewerContext) this.A06.DrS();
        if (viewerContext != null) {
            Account A01 = A01();
            if (A01 != null) {
                FirstPartySsoSessionInfo A012 = C7VH.A01(A01, this.A01, null);
                if (!C65054Vlt.areEqual(viewerContext.mUserId, A012 != null ? A012.A08 : null)) {
                    try {
                        AccountManager accountManager = this.A00;
                        Account[] accountsByType = accountManager.getAccountsByType("com.facebook.messenger");
                        C65054Vlt.A0r(accountsByType);
                        for (Account account : accountsByType) {
                            accountManager.removeAccount(account, new C37550JBc(account, fbUserSession, this), null);
                        }
                    } catch (Throwable th) {
                    }
                }
            } else {
                ((KD7) this.A05.DrS()).execute(new JY7(fbUserSession, this));
            }
        }
    }
}
