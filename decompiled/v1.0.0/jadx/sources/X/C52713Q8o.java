package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.account.recovery.common.protocol.AccountRecoverySearchAccountMethod$Result;
import com.facebook.auth.protocol.linkedfbuserfromigsession.LinkedFbUserFromIgSessionInfo;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.accountrecovery.MessengerAccountRecoveryActivity;
import com.facebook.messaging.accountrecovery.MessengerAccountRecoverySelectionItem;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.Q8o, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52713Q8o extends Z0y {
    public final int $t;
    public final Object A00;

    public C52713Q8o(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(C52713Q8o c52713Q8o, Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        C65054Vlt.A13(operationResult);
        ((InterfaceC57456SWz) c52713Q8o.A00).onSuccess(operationResult.A08());
    }

    public static void A01(C52713Q8o c52713Q8o, Throwable th) {
        C65054Vlt.A13(th);
        ((InterfaceC57456SWz) c52713Q8o.A00).FAk(th);
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        switch (this.$t) {
            case 0:
                C52664Q5t c52664Q5t = (C52664Q5t) this.A00;
                if (c52664Q5t.A1o()) {
                    C52664Q5t.A03(c52664Q5t, false);
                    return;
                }
                return;
            case 1:
                OperationResult operationResult = (OperationResult) obj;
                C52666Q5v c52666Q5v = (C52666Q5v) this.A00;
                AccountRecoverySearchAccountMethod$Result accountRecoverySearchAccountMethod$Result = operationResult == null ? null : (AccountRecoverySearchAccountMethod$Result) operationResult.A09();
                if (c52666Q5v.A1o()) {
                    if (accountRecoverySearchAccountMethod$Result == null || accountRecoverySearchAccountMethod$Result.A00().isEmpty()) {
                        C52666Q5v.A05(c52666Q5v, false);
                        C52666Q5v.A02(c52666Q5v);
                        return;
                    }
                    SSG ssg = c52666Q5v.A05;
                    if (ssg != null) {
                        MessengerAccountRecoveryActivity messengerAccountRecoveryActivity = (MessengerAccountRecoveryActivity) ssg;
                        if (accountRecoverySearchAccountMethod$Result.A00().size() == 1) {
                            messengerAccountRecoveryActivity.Ery((AccountCandidateModel) AbstractC213619x.A0V(accountRecoverySearchAccountMethod$Result.A00(), 0));
                            return;
                        }
                        Q5H q5h = (Q5H) messengerAccountRecoveryActivity.Dar().A0X(2131430290);
                        if (q5h == null) {
                            Q5H q5h2 = new Q5H();
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putParcelable("account_search_result", accountRecoverySearchAccountMethod$Result);
                            q5h2.setArguments(A06);
                            AbstractC51771PlN.A11(q5h2, messengerAccountRecoveryActivity);
                            return;
                        }
                        q5h.A00 = accountRecoverySearchAccountMethod$Result;
                        Q2F q2f = q5h.A02;
                        C65054Vlt.A16(q2f);
                        AccountRecoverySearchAccountMethod$Result accountRecoverySearchAccountMethod$Result2 = q5h.A00;
                        C65054Vlt.A16(accountRecoverySearchAccountMethod$Result2);
                        ImmutableList A00 = accountRecoverySearchAccountMethod$Result2.A00();
                        C65054Vlt.A0r(A00);
                        q2f.A02 = A00;
                        q2f.A07();
                        return;
                    }
                    return;
                }
                return;
            case 2:
                C52663Q5s c52663Q5s = (C52663Q5s) this.A00;
                SSH ssh = c52663Q5s.A06;
                if (ssh != null) {
                    AccountCandidateModel accountCandidateModel = c52663Q5s.A02;
                    if (accountCandidateModel == null) {
                        C65054Vlt.A1C("accountCandidateModel");
                        throw C0PS.createAndThrow();
                    }
                    MessengerAccountRecoveryActivity messengerAccountRecoveryActivity2 = (MessengerAccountRecoveryActivity) ssh;
                    messengerAccountRecoveryActivity2.A03 = c52663Q5s.A09;
                    C52664Q5t c52664Q5t2 = (C52664Q5t) messengerAccountRecoveryActivity2.Dar().A0X(2131430288);
                    if (c52664Q5t2 != null) {
                        boolean z = messengerAccountRecoveryActivity2.A03;
                        c52664Q5t2.A01 = accountCandidateModel;
                        c52664Q5t2.A08 = z;
                        C52664Q5t.A01(c52664Q5t2);
                        return;
                    }
                    C52664Q5t c52664Q5t3 = new C52664Q5t();
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putParcelable("selected_account", accountCandidateModel);
                    A062.putBoolean("sent_via_email", messengerAccountRecoveryActivity2.A03);
                    A062.putBoolean("extra_from_switch_account", messengerAccountRecoveryActivity2.A02);
                    c52664Q5t3.setArguments(A062);
                    AbstractC51771PlN.A11(c52664Q5t3, messengerAccountRecoveryActivity2);
                    return;
                }
                return;
            case 3:
                A00(this, obj);
                return;
            case 4:
                A00(this, obj);
                return;
            case 5:
                A00(this, obj);
                return;
            case 6:
                A00(this, obj);
                return;
            case 7:
                ((InterfaceC57456SWz) this.A00).onSuccess(null);
                return;
            default:
                OperationResult operationResult2 = (OperationResult) obj;
                C65054Vlt.A17(operationResult2, 0);
                ArrayList A0D = operationResult2.A0D();
                if (A0D != null) {
                    C52463Pxg c52463Pxg = (C52463Pxg) this.A00;
                    CallerContext callerContext = C52463Pxg.A0F;
                    SX0 sx0 = c52463Pxg.A0C;
                    if (sx0 != null) {
                        LinkedFbUserFromIgSessionInfo linkedFbUserFromIgSessionInfo = (LinkedFbUserFromIgSessionInfo) A0D.get(0);
                        if (!linkedFbUserFromIgSessionInfo.A07 || linkedFbUserFromIgSessionInfo.A06) {
                            return;
                        }
                        C54782R6d c54782R6d = new C54782R6d();
                        c54782R6d.A00 = (LinkedFbUserFromIgSessionInfo) A0D.get(0);
                        sx0.FFP(Collections.singletonList(c54782R6d));
                        return;
                    }
                    return;
                }
                return;
        }
    }

    @Override // X.WLs
    public void A09(ServiceException serviceException) {
        int i;
        String A03;
        switch (this.$t) {
            case 0:
                C52664Q5t c52664Q5t = (C52664Q5t) this.A00;
                if (c52664Q5t.A1o()) {
                    C52664Q5t.A03(c52664Q5t, false);
                    return;
                }
                return;
            case 1:
                C65054Vlt.A17(serviceException, 0);
                C52666Q5v c52666Q5v = (C52666Q5v) this.A00;
                if (c52666Q5v.A1o()) {
                    C52666Q5v.A05(c52666Q5v, false);
                    if (serviceException.errorCode == AnonymousClass289.CONNECTION_FAILURE) {
                        c52666Q5v.A07 = true;
                    }
                    C52666Q5v.A02(c52666Q5v);
                    return;
                }
                return;
            case 2:
                C65054Vlt.A17(serviceException, 0);
                C52663Q5s c52663Q5s = (C52663Q5s) this.A00;
                if (c52663Q5s.A1o()) {
                    View view = c52663Q5s.A00;
                    if (view == null) {
                        C65054Vlt.A1C("progressBar");
                        throw C0PS.createAndThrow();
                    }
                    view.setVisibility(8);
                    MessengerAccountRecoverySelectionItem messengerAccountRecoverySelectionItem = c52663Q5s.A04;
                    if (messengerAccountRecoverySelectionItem == null) {
                        C65054Vlt.A1C("emailItem");
                        throw C0PS.createAndThrow();
                    }
                    messengerAccountRecoverySelectionItem.setVisibility(0);
                    MessengerAccountRecoverySelectionItem messengerAccountRecoverySelectionItem2 = c52663Q5s.A05;
                    if (messengerAccountRecoverySelectionItem2 == null) {
                        C65054Vlt.A1C("smsItem");
                        throw C0PS.createAndThrow();
                    }
                    messengerAccountRecoverySelectionItem2.setVisibility(0);
                    View view2 = c52663Q5s.A01;
                    if (view2 == null) {
                        C65054Vlt.A1C("sendButton");
                        throw C0PS.createAndThrow();
                    }
                    view2.setVisibility(0);
                    if (serviceException.errorCode == AnonymousClass289.CONNECTION_FAILURE) {
                        i = 2132034690;
                    } else {
                        Throwable th = serviceException.result.errorThrowable;
                        if (th instanceof C95274oV) {
                            C95274oV c95274oV = (C95274oV) th;
                            C65054Vlt.A16(c95274oV);
                            A03 = c95274oV.result.A03();
                            KIM kim = new KIM(c52663Q5s.requireContext());
                            kim.A0P(A03);
                            kim.A0J(null, c52663Q5s.getString(2132022561));
                            kim.A0E();
                            return;
                        }
                        i = 2132034670;
                    }
                    A03 = c52663Q5s.getString(i);
                    KIM kim2 = new KIM(c52663Q5s.requireContext());
                    kim2.A0P(A03);
                    kim2.A0J(null, c52663Q5s.getString(2132022561));
                    kim2.A0E();
                    return;
                }
                return;
            case 3:
                A01(this, serviceException);
                return;
            case 4:
                A01(this, serviceException);
                return;
            case 5:
                A01(this, serviceException);
                return;
            case 6:
                A01(this, serviceException);
                return;
            case 7:
                A01(this, serviceException);
                return;
            default:
                return;
        }
    }

    @Override // X.WLs
    public void A0A(Throwable th) {
        switch (this.$t) {
            case 3:
                A01(this, th);
                return;
            case 4:
                A01(this, th);
                return;
            case 5:
                A01(this, th);
                return;
            case 6:
                A01(this, th);
                return;
            case 7:
                A01(this, th);
                return;
            default:
                super.A0A(th);
                throw C0PS.createAndThrow();
        }
    }
}
