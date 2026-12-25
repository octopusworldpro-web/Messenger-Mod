package X;

import android.accounts.AbstractAccountAuthenticator;
import android.accounts.Account;
import android.accounts.AccountAuthenticatorResponse;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.GwO, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32505GwO extends AbstractAccountAuthenticator {
    public Context A00;
    public C22551Fq A01;
    public FbUserSession A02;
    public C200159tW A03;
    public ExecutorService A04;

    @Override // android.accounts.AbstractAccountAuthenticator
    public Bundle addAccount(AccountAuthenticatorResponse accountAuthenticatorResponse, String str, String str2, String[] strArr, Bundle bundle) {
        C65054Vlt.A13(accountAuthenticatorResponse);
        Bundle A06 = AnonymousClass001.A06();
        C200159tW c200159tW = this.A03;
        if (c200159tW.A01() != null) {
            this.A04.execute(new RunnableC37949JWh(this));
            A06.putString("errorCode", ConstantsKt.CAMERA_ID_BACK);
            A06.putString("errorMessage", this.A00.getResources().getString(2132029535));
            return A06;
        }
        c200159tW.A03(this.A02);
        A06.putString("authAccount", "Messenger");
        A06.putString("accountType", "com.facebook.messenger");
        accountAuthenticatorResponse.onResult(A06);
        return A06;
    }

    @Override // android.accounts.AbstractAccountAuthenticator
    public Bundle confirmCredentials(AccountAuthenticatorResponse accountAuthenticatorResponse, Account account, Bundle bundle) {
        return null;
    }

    @Override // android.accounts.AbstractAccountAuthenticator
    public Bundle editProperties(AccountAuthenticatorResponse accountAuthenticatorResponse, String str) {
        return null;
    }

    @Override // android.accounts.AbstractAccountAuthenticator
    public Bundle getAuthToken(AccountAuthenticatorResponse accountAuthenticatorResponse, Account account, String str, Bundle bundle) {
        String str2;
        C65054Vlt.A17(accountAuthenticatorResponse, 0);
        if (account == null) {
            str2 = "getAuthToken() was called with a null account";
        } else if (str == null || str.length() == 0) {
            str2 = "getAuthToken() was called with a null authTokenType";
        } else {
            if (bundle != null) {
                C37079IuR c37079IuR = (C37079IuR) AbstractC32261lZ.A00(AbstractC213419v.A00(901), "All", new Object[]{this.A00, this.A02});
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C36741IoR c36741IoR = c37079IuR.A00;
                AbstractC32261lZ.A04.getAndIncrement();
                C32381lm c32381lm = c36741IoR.A04;
                c32381lm.A05(AbstractC166098Op.A00(1350), "getAuthToken");
                c32381lm.A00();
                return null;
            }
            str2 = "getAuthToken() was called with null options";
        }
        C15700sj.A0E("MessengerAccountAuthenticator", str2);
        return null;
    }

    @Override // android.accounts.AbstractAccountAuthenticator
    public String getAuthTokenLabel(String str) {
        return null;
    }

    @Override // android.accounts.AbstractAccountAuthenticator
    public Bundle hasFeatures(AccountAuthenticatorResponse accountAuthenticatorResponse, Account account, String[] strArr) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("booleanResult", false);
        return A06;
    }

    @Override // android.accounts.AbstractAccountAuthenticator
    public Bundle updateCredentials(AccountAuthenticatorResponse accountAuthenticatorResponse, Account account, String str, Bundle bundle) {
        return null;
    }
}
