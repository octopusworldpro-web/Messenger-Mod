package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.account.recovery.common.protocol.OpenIDConnectAccountRecoveryMethodParams;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Riy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55759Riy implements InterfaceC57548SaO {
    public final int $t;
    public final Object A00;

    public C55759Riy(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static Bundle A00(AccountCandidateModel accountCandidateModel, List list, List list2) {
        C65054Vlt.A16(accountCandidateModel);
        String str = accountCandidateModel.id;
        Integer num = C0PC.A15;
        W4J w4j = W4J.A01;
        OpenIDConnectAccountRecoveryMethodParams openIDConnectAccountRecoveryMethodParams = new OpenIDConnectAccountRecoveryMethodParams();
        openIDConnectAccountRecoveryMethodParams.A02 = str;
        openIDConnectAccountRecoveryMethodParams.A03 = list;
        openIDConnectAccountRecoveryMethodParams.A04 = list2;
        openIDConnectAccountRecoveryMethodParams.A01 = num;
        openIDConnectAccountRecoveryMethodParams.A00 = w4j;
        openIDConnectAccountRecoveryMethodParams.A05 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Bundle bundle = new Bundle();
        bundle.putParcelable(AbstractC71802Yof.A00(741), openIDConnectAccountRecoveryMethodParams);
        return bundle;
    }

    @Override // X.InterfaceC57548SaO
    public boolean AeZ(Bundle bundle) {
        boolean z;
        AccountCandidateModel accountCandidateModel;
        Bundle A00;
        RX1 rx1;
        AccountCandidateModel accountCandidateModel2;
        switch (this.$t) {
            case 0:
                C53265QTy c53265QTy = (C53265QTy) this.A00;
                Context context = c53265QTy.getContext();
                AbstractC06590Wk abstractC06590Wk = c53265QTy.mFragmentManager;
                C65054Vlt.A0r(abstractC06590Wk);
                if (context != null && C0AN.A01(abstractC06590Wk) && !c53265QTy.A01) {
                    c53265QTy.A01 = true;
                    try {
                        FbUserSession fbUserSession = c53265QTy.A00;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("_fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        QUO quo = new QUO(context, fbUserSession, c53265QTy.A0A);
                        AbstractC54007QoJ abstractC54007QoJ = c53265QTy.A0B;
                        RX1 rx12 = new RX1(fbUserSession, c53265QTy, AbstractC51772PlO.A0I(c53265QTy, abstractC54007QoJ), quo, abstractC54007QoJ, "open_id_auth", "auth_open_id_operation", "openIDCredentials", false);
                        RX1.A03(rx12);
                        return rx12.A07(bundle, "action_auth_with_open_id", 2132017926);
                    } catch (IllegalStateException unused) {
                    }
                }
                return false;
            case 1:
                z = false;
                QUH quh = (QUH) this.A00;
                if (quh.getContext() != null) {
                    ArrayList<String> stringArrayList = bundle.getStringArrayList("device_emails");
                    ArrayList<String> stringArrayList2 = bundle.getStringArrayList("openid_tokens");
                    if (stringArrayList == null || stringArrayList.isEmpty() || stringArrayList2 == null || (accountCandidateModel = quh.A00) == null || accountCandidateModel.A00().isEmpty()) {
                        C52464Pxh A0j = AbstractC51768PlK.A0j(quh.A08);
                        FbUserSession fbUserSession2 = quh.A01;
                        if (fbUserSession2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0j.A0C(fbUserSession2, EnumC53872Qlw.A1c, "recovery_select_method_");
                        return false;
                    }
                    A00 = A00(quh.A00, stringArrayList, stringArrayList2);
                    FbUserSession fbUserSession3 = quh.A01;
                    if (fbUserSession3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String A002 = C4NA.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
                    AbstractC54007QoJ abstractC54007QoJ2 = ((QU0) quh).A06;
                    rx1 = new RX1(fbUserSession3, quh, AbstractC51772PlO.A0I(quh, abstractC54007QoJ2), null, abstractC54007QoJ2, A002, "auth_open_id_operation", "openIDCredentials", false);
                    RX1.A03(rx1);
                    quh.A03 = rx1;
                    return rx1.A07(A00, "action_auth_with_open_id", 2132017926);
                }
                return z;
            default:
                z = false;
                C41457KtN c41457KtN = (C41457KtN) this.A00;
                if (c41457KtN.getContext() != null) {
                    ArrayList<String> stringArrayList3 = bundle.getStringArrayList("device_emails");
                    ArrayList<String> stringArrayList4 = bundle.getStringArrayList("openid_tokens");
                    if (stringArrayList4 != null && stringArrayList3 != null && !stringArrayList3.isEmpty() && (accountCandidateModel2 = c41457KtN.A00) != null && !accountCandidateModel2.A00().isEmpty()) {
                        A00 = A00(c41457KtN.A00, stringArrayList3, stringArrayList4);
                        FbUserSession fbUserSession4 = c41457KtN.A01;
                        if (fbUserSession4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String A003 = C4NA.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
                        AbstractC54007QoJ abstractC54007QoJ3 = ((QU0) c41457KtN).A06;
                        rx1 = new RX1(fbUserSession4, c41457KtN, AbstractC51772PlO.A0I(c41457KtN, abstractC54007QoJ3), null, abstractC54007QoJ3, A003, "auth_open_id_operation", "openIDCredentials", false);
                        RX1.A03(rx1);
                        return rx1.A07(A00, "action_auth_with_open_id", 2132017926);
                    }
                }
                return z;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC57548SaO
    public void FQW(String str) {
        AccountLoginSegueRecBaseData accountLoginSegueRecBaseData;
        AccountCandidateModel accountCandidateModel;
        QUH quh;
        switch (this.$t) {
            case 0:
                return;
            case 1:
                QUH quh2 = (QUH) this.A00;
                accountLoginSegueRecBaseData = (AccountLoginSegueRecBaseData) ((AbstractC52455PxX) quh2).A02;
                accountCandidateModel = quh2.A00;
                quh = quh2;
                break;
            default:
                C41457KtN c41457KtN = (C41457KtN) this.A00;
                accountLoginSegueRecBaseData = (AccountLoginSegueRecBaseData) ((AbstractC52455PxX) c41457KtN).A02;
                accountCandidateModel = c41457KtN.A00;
                quh = c41457KtN;
                break;
        }
        accountLoginSegueRecBaseData.A02 = accountCandidateModel;
        quh.A1v(EnumC53773QkI.A0H);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC57548SaO
    public void FQX(int i) {
        AccountLoginSegueRecBaseData accountLoginSegueRecBaseData;
        AccountCandidateModel accountCandidateModel;
        QUH quh;
        switch (this.$t) {
            case 0:
                C53265QTy c53265QTy = (C53265QTy) this.A00;
                Context context = c53265QTy.getContext();
                if (context != null) {
                    AbstractC51768PlK.A0J(c53265QTy.A07).post(new SFC(context, c53265QTy, i));
                    return;
                }
                return;
            case 1:
                QUH quh2 = (QUH) this.A00;
                C52464Pxh A0j = AbstractC51768PlK.A0j(quh2.A08);
                FbUserSession fbUserSession = quh2.A01;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0j.A0E(fbUserSession, EnumC53872Qlw.A1X, null, "recovery_select_method_");
                accountLoginSegueRecBaseData = (AccountLoginSegueRecBaseData) ((AbstractC52455PxX) quh2).A02;
                accountCandidateModel = quh2.A00;
                quh = quh2;
                break;
            default:
                C41457KtN c41457KtN = (C41457KtN) this.A00;
                C52464Pxh A0j2 = AbstractC51768PlK.A0j(c41457KtN.A02);
                FbUserSession fbUserSession2 = c41457KtN.A01;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0j2.A0E(fbUserSession2, EnumC53872Qlw.A1X, null, AnonymousClass000.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER));
                accountLoginSegueRecBaseData = (AccountLoginSegueRecBaseData) ((AbstractC52455PxX) c41457KtN).A02;
                accountCandidateModel = c41457KtN.A00;
                quh = c41457KtN;
                break;
        }
        accountLoginSegueRecBaseData.A02 = accountCandidateModel;
        quh.A1v(EnumC53773QkI.A0H);
    }

    @Override // X.InterfaceC57548SaO
    public void FQY() {
    }
}
