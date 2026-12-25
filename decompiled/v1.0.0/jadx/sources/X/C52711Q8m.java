package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.account.recovery.common.protocol.AccountRecoveryValidateCodeMethod$Result;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.accountrecovery.MessengerAccountRecoveryActivity;

/* renamed from: X.Q8m, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52711Q8m extends Z0y {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C52711Q8m(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        if (this.$t == 0) {
            C52664Q5t c52664Q5t = (C52664Q5t) this.A00;
            SSF ssf = c52664Q5t.A04;
            if (ssf != null) {
                AccountCandidateModel accountCandidateModel = c52664Q5t.A01;
                if (accountCandidateModel == null) {
                    throw AnonymousClass001.A0Q();
                }
                String str = accountCandidateModel.id;
                C65054Vlt.A0r(str);
                String str2 = this.A01;
                MessengerAccountRecoveryActivity messengerAccountRecoveryActivity = (MessengerAccountRecoveryActivity) ssf;
                messengerAccountRecoveryActivity.A00 = str;
                messengerAccountRecoveryActivity.A01 = str2;
                if (messengerAccountRecoveryActivity.Dar().A0X(2131430307) == null) {
                    AbstractC51771PlN.A11(new Q5G(), messengerAccountRecoveryActivity);
                    return;
                }
                return;
            }
            return;
        }
        OperationResult operationResult = (OperationResult) obj;
        C65054Vlt.A17(operationResult, 0);
        C52662Q5r c52662Q5r = (C52662Q5r) this.A00;
        if (c52662Q5r.A01 != null) {
            AccountRecoveryValidateCodeMethod$Result accountRecoveryValidateCodeMethod$Result = (AccountRecoveryValidateCodeMethod$Result) operationResult.A09();
            String str3 = accountRecoveryValidateCodeMethod$Result != null ? accountRecoveryValidateCodeMethod$Result.mId : null;
            Object obj2 = c52662Q5r.A01;
            C65054Vlt.A16(obj2);
            String str4 = this.A01;
            FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) obj2;
            Intent A08 = C4NB.A08();
            A08.putExtra("account_user_id", str3);
            A08.putExtra("account_password", str4);
            if (!C0hY.A03(fbFragmentActivity, A08, -1)) {
                fbFragmentActivity.setResult(0);
            }
            fbFragmentActivity.finish();
        }
    }

    @Override // X.WLs
    public void A09(ServiceException serviceException) {
        KIM kim;
        String string;
        DialogInterfaceOnClickListenerC55334RYm A00;
        String string2;
        int i;
        String str;
        int i2 = this.$t;
        C65054Vlt.A17(serviceException, 0);
        if (i2 != 0) {
            C52662Q5r c52662Q5r = (C52662Q5r) this.A00;
            if (c52662Q5r.A1o()) {
                C52662Q5r.A03(c52662Q5r, false);
                if (serviceException.errorCode == AnonymousClass289.CONNECTION_FAILURE) {
                    string2 = c52662Q5r.getString(2132034690);
                    i = 2132034689;
                } else {
                    Throwable th = serviceException.result.errorThrowable;
                    if (th instanceof C95274oV) {
                        string2 = ((C95274oV) th).result.A03();
                        str = null;
                        C52662Q5r.A02(c52662Q5r, string2, str);
                        return;
                    }
                    string2 = c52662Q5r.getString(2132034713);
                    i = 2132034845;
                }
                str = c52662Q5r.getString(i);
                C52662Q5r.A02(c52662Q5r, string2, str);
                return;
            }
            return;
        }
        C52664Q5t c52664Q5t = (C52664Q5t) this.A00;
        if (c52664Q5t.A1o()) {
            C52664Q5t.A03(c52664Q5t, false);
            AnonymousClass289 anonymousClass289 = serviceException.errorCode;
            AnonymousClass289 anonymousClass2892 = AnonymousClass289.CONNECTION_FAILURE;
            Context requireContext = c52664Q5t.requireContext();
            if (anonymousClass289 == anonymousClass2892) {
                kim = new KIM(requireContext);
                kim.A0R(2132034690);
                string = c52664Q5t.getString(2132022561);
                A00 = null;
            } else {
                kim = new KIM(requireContext);
                kim.A0R(2132034669);
                string = c52664Q5t.getString(2132022561);
                A00 = DialogInterfaceOnClickListenerC55334RYm.A00(c52664Q5t, 7);
            }
            kim.A0J(A00, string);
            kim.A0E();
        }
    }
}
