package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.fragment.app.FragmentActivity;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.account.recovery.common.protocol.AccountRecoverySendConfirmationCodeMethod$Params;
import com.facebook.account.recovery.common.protocol.AccountRecoveryValidateCodeMethod$Params;
import com.facebook.account.recovery.common.protocol.OpenIDConnectAccountRecoveryMethodResult;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class QU0 extends QU6 {
    public static final String __redex_internal_original_name = "AccountLoginRecBaseFragment";
    public FbUserSession A00;
    public RX1 A01;
    public RX1 A02;
    public SUA A03;
    public final C13Y A05 = C57762wR.A00(32954);
    public final AbstractC54007QoJ A06 = new QUP(this, 6);
    public final C24151Mn A04 = (C24151Mn) C57822wX.A01(16645);

    @Override // X.AbstractC52455PxX, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String A00 = C4NA.A00(90);
        String A002 = AbstractC71802Yof.A00(73);
        AbstractC54007QoJ abstractC54007QoJ = this.A06;
        RX1 rx1 = new RX1(A08, this, AbstractC51772PlO.A0I(this, abstractC54007QoJ), A1q(), abstractC54007QoJ, A00, "send_code", A002, false);
        RX1.A03(rx1);
        this.A02 = rx1;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String A003 = C4NA.A00(91);
        String A004 = AbstractC71802Yof.A00(74);
        RRa rRa = ((AbstractC52455PxX) this).A01;
        C65054Vlt.A0r(rRa);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Context requireContext = requireContext();
        QUN qun = new QUN();
        qun.A01 = fbUserSession2;
        qun.A00 = requireContext;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        RX1 rx12 = new RX1(fbUserSession, this, rRa, qun, abstractC54007QoJ, A003, "confirm_code", A004, false);
        RX1.A03(rx12);
        this.A01 = rx12;
    }

    public void A1z() {
    }

    public void A20() {
        if (this instanceof QUF) {
            A1y();
        } else if (this instanceof QUG) {
            QUG qug = (QUG) this;
            qug.A00 = AbstractC213719y.A0A(qug.A07);
            qug.A1y();
        }
    }

    public void A21(Parcelable parcelable) {
        EnumC53773QkI enumC53773QkI;
        if (this instanceof QUH) {
            QUH quh = (QUH) this;
            C52464Pxh A0j = AbstractC51768PlK.A0j(quh.A08);
            FbUserSession fbUserSession = quh.A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            A0j.A0C(fbUserSession, EnumC53872Qlw.A1Y, "recovery_select_method_");
            if (parcelable != null) {
                AccountLoginSegueRecBaseData accountLoginSegueRecBaseData = (AccountLoginSegueRecBaseData) ((AbstractC52455PxX) quh).A02;
                accountLoginSegueRecBaseData.A08 = false;
                accountLoginSegueRecBaseData.A07 = ((OpenIDConnectAccountRecoveryMethodResult) parcelable).mNonce;
                accountLoginSegueRecBaseData.A02 = quh.A00;
                enumC53773QkI = EnumC53773QkI.A0L;
            } else {
                ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) quh).A02).A02 = quh.A00;
                enumC53773QkI = EnumC53773QkI.A0H;
            }
            quh.A1v(enumC53773QkI);
        }
    }

    public void A22(ServiceException serviceException) {
        if (this instanceof QUH) {
            QUH quh = (QUH) this;
            C52464Pxh A0j = AbstractC51768PlK.A0j(quh.A08);
            FbUserSession fbUserSession = quh.A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            A0j.A0E(fbUserSession, EnumC53872Qlw.A1X, serviceException.getMessage(), "recovery_select_method_");
            ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) quh).A02).A02 = quh.A00;
            quh.A1v(EnumC53773QkI.A0H);
        }
    }

    public final void A23(String str) {
        ImmutableList A03;
        A1u();
        AccountLoginSegueRecBaseData accountLoginSegueRecBaseData = (AccountLoginSegueRecBaseData) ((AbstractC52455PxX) this).A02;
        AccountCandidateModel accountCandidateModel = accountLoginSegueRecBaseData.A02;
        if (accountCandidateModel != null) {
            int i = accountLoginSegueRecBaseData.A00;
            if (i == 1) {
                A03 = accountCandidateModel.A03();
            } else if (i != 2) {
                return;
            } else {
                A03 = accountCandidateModel.A01();
            }
            C65054Vlt.A16(A03);
            AccountCandidateModel accountCandidateModel2 = ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) this).A02).A02;
            C65054Vlt.A16(accountCandidateModel2);
            String str2 = accountCandidateModel2.id;
            C65054Vlt.A0r(str2);
            RX1 rx1 = this.A02;
            if (rx1 == null) {
                C65054Vlt.A1C("sendCodeExecutor");
                throw C0PS.createAndThrow();
            }
            rx1.A08(new AccountRecoverySendConfirmationCodeMethod$Params(str2, A03, "messenger_account_login"), str, 2132024541);
        }
    }

    public final boolean A24(String str, String str2, boolean z, boolean z2) {
        String str3 = str2;
        A1u();
        AccountLoginSegueRecBaseData accountLoginSegueRecBaseData = (AccountLoginSegueRecBaseData) ((AbstractC52455PxX) this).A02;
        String str4 = accountLoginSegueRecBaseData.A05;
        if (str4 == null || str4.length() == 0) {
            str4 = accountLoginSegueRecBaseData.A07;
        }
        AccountCandidateModel accountCandidateModel = accountLoginSegueRecBaseData.A02;
        if (accountCandidateModel == null || str4 == null || str4.length() == 0) {
            return false;
        }
        String str5 = accountCandidateModel.id;
        C65054Vlt.A0r(str5);
        int i = z2 ? 2132017933 : 2132024541;
        RX1 rx1 = this.A01;
        if (rx1 == null) {
            C65054Vlt.A1C("confirmReceivedCodeExecutor");
            throw C0PS.createAndThrow();
        }
        if (str2 == null) {
            str3 = "";
        }
        return rx1.A08(new AccountRecoveryValidateCodeMethod$Params(str5, str4, str3, z2 ? "google_sms_retriever" : "manual", z), str, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC52455PxX, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        if (context instanceof SUA) {
            this.A03 = (SUA) context;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0051, code lost:
    
        if (r1.A00(r3, r3.getStringExtra("is_msite_sso_uri")) != false) goto L8;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onResume() {
        int A02 = C07F.A02(345973808);
        super.onResume();
        FragmentActivity activity = getActivity();
        if (activity != null) {
            Intent intent = activity.getIntent();
            String str = "is_msite_sso_eligible";
            if (!intent.hasExtra("is_msite_sso_eligible") || !intent.getBooleanExtra("is_msite_sso_eligible", false)) {
                str = "is_msite_sso_uri";
                if (intent.hasExtra("is_msite_sso_uri")) {
                    C88534be c88534be = (C88534be) this.A05.DrS();
                    if (this.A00 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            intent.removeExtra(str);
        }
        C07F.A08(-645559050, A02);
    }
}
