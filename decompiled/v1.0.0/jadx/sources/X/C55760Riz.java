package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.auth.login.ui.LoginErrorData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueAutoIdentificationOauthContinueAs;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueCredentials;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRegSoftMatchLogin;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSSO;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueTwoFacAuth;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Riz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55760Riz implements InterfaceC57497SYt {
    public final int $t;
    public final Object A00;

    public C55760Riz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC57497SYt
    public void Ezc(String str, String str2, String str3) {
        AbstractC52455PxX abstractC52455PxX;
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(str2);
                C65054Vlt.A0v(str3);
                AbstractC52455PxX abstractC52455PxX2 = (AbstractC52455PxX) this.A00;
                AccountLoginSegueAutoIdentificationOauthContinueAs accountLoginSegueAutoIdentificationOauthContinueAs = (AccountLoginSegueAutoIdentificationOauthContinueAs) abstractC52455PxX2.A02;
                accountLoginSegueAutoIdentificationOauthContinueAs.A07 = str2;
                accountLoginSegueAutoIdentificationOauthContinueAs.A06 = str3;
                abstractC52455PxX = abstractC52455PxX2;
                break;
            case 1:
                QU5 qu5 = (QU5) this.A00;
                C21391Aa c21391Aa = QU5.A0r;
                ((C6ZS) qu5.A0W.DrS()).A01(str);
                ((C55239RRi) qu5.A0d.DrS()).A04((short) 3);
                AccountLoginSegueCredentials accountLoginSegueCredentials = (AccountLoginSegueCredentials) ((AbstractC52455PxX) qu5).A02;
                C65054Vlt.A13(str2);
                accountLoginSegueCredentials.A09 = str2;
                ((AccountLoginSegueCredentials) ((AbstractC52455PxX) qu5).A02).A08 = str3;
                abstractC52455PxX = qu5;
                break;
            case 2:
                C65054Vlt.A14(str2);
                C65054Vlt.A0v(str3);
                AbstractC52455PxX abstractC52455PxX3 = (AbstractC52455PxX) this.A00;
                AccountLoginSegueRegSoftMatchLogin accountLoginSegueRegSoftMatchLogin = (AccountLoginSegueRegSoftMatchLogin) abstractC52455PxX3.A02;
                accountLoginSegueRegSoftMatchLogin.A06 = str2;
                accountLoginSegueRegSoftMatchLogin.A05 = str3;
                abstractC52455PxX = abstractC52455PxX3;
                break;
            case 3:
                C65054Vlt.A14(str2);
                C65054Vlt.A0v(str3);
                AbstractC52455PxX abstractC52455PxX4 = (AbstractC52455PxX) this.A00;
                AccountLoginSegueSSO accountLoginSegueSSO = (AccountLoginSegueSSO) abstractC52455PxX4.A02;
                accountLoginSegueSSO.A05 = str2;
                accountLoginSegueSSO.A04 = str3;
                abstractC52455PxX = abstractC52455PxX4;
                break;
            default:
                C65054Vlt.A14(str2);
                C65054Vlt.A0v(str3);
                AbstractC52455PxX abstractC52455PxX5 = (AbstractC52455PxX) this.A00;
                AccountLoginSegueTwoFacAuth accountLoginSegueTwoFacAuth = (AccountLoginSegueTwoFacAuth) abstractC52455PxX5.A02;
                accountLoginSegueTwoFacAuth.A06 = str2;
                accountLoginSegueTwoFacAuth.A05 = str3;
                abstractC52455PxX = abstractC52455PxX5;
                break;
        }
        abstractC52455PxX.A1v(EnumC53773QkI.A04);
    }

    @Override // X.InterfaceC57497SYt
    public boolean FKh(String str) {
        if (1 - this.$t != 0) {
            return false;
        }
        QU5 qu5 = (QU5) this.A00;
        C21391Aa c21391Aa = QU5.A0r;
        C13X c13x = qu5.A0W;
        ((C6ZS) c13x.DrS()).A01(str);
        AbstractC51769PlL.A0i(qu5).A0C(qu5.A03, EnumC53872Qlw.A1h, null);
        ((C55239RRi) qu5.A0d.DrS()).A04((short) 3);
        qu5.A00++;
        qu5.A0C = true;
        qu5.A0A = "";
        if (qu5.getContext() == null || qu5.A00 != 1 || qu5.A06 == null || !((C35911tA) qu5.A0T.DrS()).A03(qu5.A03, 9)) {
            ((C6ZS) c13x.DrS()).A01("Contact Point Error");
            Context context = qu5.getContext();
            if (context != null) {
                KIM kim = new KIM(context, 0);
                kim.A0R(2132027833);
                kim.A0Q(2132027832);
                kim.A0G(DialogInterfaceOnClickListenerC55334RYm.A00(this, 2), 2132022562);
                kim.A0d(false);
                AbstractC23094Bac.A1K(kim);
            }
        } else {
            RFB rfb = qu5.A06;
            FbUserSession fbUserSession = qu5.A03;
            Context context2 = qu5.getContext();
            if (((C76A) rfb.A06.DrS()).A00(context2).EGu("android.permission.READ_CONTACTS")) {
                KIM kim2 = new KIM(context2);
                kim2.A0R(2132019412);
                kim2.A0b(C0PJ.A0e(context2.getString(2132019408), context2.getString(2132019409), '\n'));
                kim2.A0G(new RY4(rfb, fbUserSession, 0), 2132019410);
                kim2.A0F(null, 2132019411);
                rfb.A05.DrS();
                RS0.A00(fbUserSession, C0PC.A0N);
                kim2.A0E();
            } else {
                C76B A00 = ((C76A) rfb.A06.DrS()).A00(context2);
                ArrayList A11 = AnonymousClass001.A11();
                String string = context2.getString(2132019412);
                A11.add(C0PJ.A0e(context2.getString(2132019408), context2.getString(2132019409), '\n'));
                RequestPermissionsConfig requestPermissionsConfig = new RequestPermissionsConfig((Integer) 3, (Integer) 0, ((C194669hi) rfb.A03.DrS()).getTransformation(context2.getString(2132019411), null).toString(), string, (List) A11, true, true);
                rfb.A05.DrS();
                RS0.A00(fbUserSession, C0PC.A00);
                A00.AfG(requestPermissionsConfig, new C53467QdP(fbUserSession, rfb, 0), new String[]{"android.permission.READ_CONTACTS"});
            }
        }
        qu5.A1y();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x009b, code lost:
    
        if (r7.A01 != 1) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0155, code lost:
    
        ((X.C52464Pxh) r13.DrS()).A0C(r7.A03, X.EnumC53872Qlw.A1l, null);
        r7.A0B = r28.A09;
        X.QU5.A01(r7);
        r7.A1u();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x016e, code lost:
    
        if (r1.A00 == null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0176, code lost:
    
        if (r1.A07(r1.A02, true, true) != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0178, code lost:
    
        X.InterfaceC57548SaO.A00(r1);
     */
    @Override // X.InterfaceC57497SYt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean FRp(LoginErrorData loginErrorData, String str) {
        boolean z;
        C55296RWb c55296RWb;
        C55081RJl c55081RJl;
        Integer num;
        switch (this.$t) {
            case 1:
                QU5 qu5 = (QU5) this.A00;
                C21391Aa c21391Aa = QU5.A0r;
                C13X c13x = qu5.A0W;
                ((C6ZS) c13x.DrS()).A01(str);
                C13X c13x2 = qu5.A0V;
                ((C52464Pxh) c13x2.DrS()).A0C(qu5.A03, EnumC53872Qlw.A28, "login_form_");
                ((C55239RRi) qu5.A0d.DrS()).A04((short) 3);
                C13X c13x3 = qu5.A0X;
                C55081RJl c55081RJl2 = (C55081RJl) c13x3.DrS();
                C13Y c13y = c55081RJl2.A01;
                c55081RJl2.A00 = KD9.A0T(c13y).generateNewFlowId(823211716);
                UserFlowLogger A0T = KD9.A0T(c13y);
                long j = c55081RJl2.A00;
                UserFlowConfig userFlowConfig = new UserFlowConfig("messenger_contact_point_login_funnel", false);
                userFlowConfig.ttlMs = 600000L;
                A0T.flowStartIfNotOngoing(j, userFlowConfig);
                ((C55081RJl) c13x3.DrS()).A01(C0PC.A00);
                boolean z2 = false;
                if (qu5.A0G) {
                    qu5.A0G = false;
                    View view = qu5.mView;
                    if (view != null) {
                        C68722XaV.A02(view, qu5.getString(2132024522)).A03();
                    }
                } else {
                    qu5.A01++;
                    qu5.A0D = true;
                    qu5.A0A = str;
                    qu5.A1y();
                }
                String str2 = ((AccountLoginSegueCredentials) ((AbstractC52455PxX) qu5).A02).A05;
                FragmentActivity activity = qu5.getActivity();
                if (activity != null) {
                    z = true;
                    break;
                }
                z = false;
                if (activity != null) {
                    C65081VmP c65081VmP = (C65081VmP) qu5.A0h.DrS();
                    FbUserSession fbUserSession = qu5.A03;
                    InterfaceC57548SaO interfaceC57548SaO = qu5.A0P;
                    Integer num2 = C0PC.A0j;
                    W4J w4j = W4J.A01;
                    c55296RWb = c65081VmP.A07(activity, fbUserSession, interfaceC57548SaO, w4j, num2, str2, str, w4j.clientId, null);
                } else {
                    c55296RWb = null;
                }
                if (z && c55296RWb != null) {
                    c55296RWb.A05(qu5.A03);
                }
                AccountCandidateModel accountCandidateModel = loginErrorData.A01;
                if (accountCandidateModel != null) {
                    ((C55081RJl) c13x3.DrS()).A01(C0PC.A01);
                    accountCandidateModel.A04();
                    if (!accountCandidateModel.A03().isEmpty() || !accountCandidateModel.A01().isEmpty()) {
                        ((C55081RJl) c13x3.DrS()).A01(C0PC.A0C);
                        z2 = true;
                    }
                }
                if (z && c55296RWb != null) {
                    if (c55296RWb.A06()) {
                        if (qu5.A1r() == EnumC53749Qju.A06) {
                            break;
                        } else {
                            break;
                        }
                        c55081RJl.A01(num);
                        c55296RWb.A04();
                        break;
                    }
                    if (c55296RWb.A06() && (!C1Ns.A08(loginErrorData.A04))) {
                        ((C52464Pxh) c13x2.DrS()).A0C(qu5.A03, EnumC53872Qlw.A24, null);
                        if (qu5.A0D) {
                            qu5.A0D = false;
                            qu5.A1y();
                        }
                        QU5.A01(qu5);
                        c55081RJl = (C55081RJl) c13x3.DrS();
                        num = C0PC.A0N;
                        c55081RJl.A01(num);
                        c55296RWb.A04();
                    }
                }
                if (z2) {
                    AccountLoginSegueCredentials accountLoginSegueCredentials = (AccountLoginSegueCredentials) ((AbstractC52455PxX) qu5).A02;
                    accountLoginSegueCredentials.A02 = loginErrorData;
                    accountLoginSegueCredentials.A06 = str;
                    ((C55081RJl) c13x3.DrS()).A01(C0PC.A0j);
                    qu5.A1v(EnumC53773QkI.A0O);
                    break;
                } else if (!z || c55296RWb == null || !c55296RWb.A06() || !loginErrorData.A0A) {
                    qu5.A0D = true;
                    qu5.A0A = "";
                    qu5.A1y();
                    ((C6ZS) c13x.DrS()).A01("Password Error");
                    Context context = qu5.getContext();
                    if (context != null) {
                        KIM kim = new KIM(context, 0);
                        kim.A0R(2132027843);
                        kim.A0Q(2132027842);
                        kim.A0G(DialogInterfaceOnClickListenerC55334RYm.A00(this, 3), 2132022562);
                        kim.A0d(false);
                        AbstractC23094Bac.A1K(kim);
                        break;
                    }
                } else {
                    ((C52464Pxh) c13x2.DrS()).A0C(qu5.A03, EnumC53872Qlw.A1g, null);
                    if (qu5.A0D) {
                        qu5.A0D = false;
                        qu5.A1y();
                    }
                    QU5.A01(qu5);
                    c55081RJl = (C55081RJl) c13x3.DrS();
                    num = C0PC.A0Y;
                    c55081RJl.A01(num);
                    c55296RWb.A04();
                }
                break;
            case 2:
                QU2 qu2 = (QU2) this.A00;
                qu2.A02 = true;
                qu2.A01 = str;
                qu2.A1y();
                break;
        }
        return true;
    }

    @Override // X.InterfaceC57497SYt
    public boolean Fms(LoginErrorData loginErrorData, String str, String str2, boolean z) {
        AbstractC52455PxX abstractC52455PxX;
        switch (this.$t) {
            case 0:
                AbstractC52455PxX abstractC52455PxX2 = (AbstractC52455PxX) this.A00;
                AccountLoginSegueAutoIdentificationOauthContinueAs accountLoginSegueAutoIdentificationOauthContinueAs = (AccountLoginSegueAutoIdentificationOauthContinueAs) abstractC52455PxX2.A02;
                accountLoginSegueAutoIdentificationOauthContinueAs.A02 = loginErrorData;
                accountLoginSegueAutoIdentificationOauthContinueAs.A04 = str2;
                accountLoginSegueAutoIdentificationOauthContinueAs.A05 = str;
                accountLoginSegueAutoIdentificationOauthContinueAs.A09 = z;
                abstractC52455PxX = abstractC52455PxX2;
                break;
            case 1:
                QU5 qu5 = (QU5) this.A00;
                C21391Aa c21391Aa = QU5.A0r;
                ((C6ZS) qu5.A0W.DrS()).A01(str2);
                ((C55239RRi) qu5.A0d.DrS()).A04((short) 3);
                AccountLoginSegueCredentials accountLoginSegueCredentials = (AccountLoginSegueCredentials) ((AbstractC52455PxX) qu5).A02;
                accountLoginSegueCredentials.A02 = loginErrorData;
                accountLoginSegueCredentials.A06 = str2;
                accountLoginSegueCredentials.A07 = str;
                accountLoginSegueCredentials.A0I = z;
                abstractC52455PxX = qu5;
                break;
            case 2:
                AbstractC52455PxX abstractC52455PxX3 = (AbstractC52455PxX) this.A00;
                AccountLoginSegueRegSoftMatchLogin accountLoginSegueRegSoftMatchLogin = (AccountLoginSegueRegSoftMatchLogin) abstractC52455PxX3.A02;
                accountLoginSegueRegSoftMatchLogin.A00 = loginErrorData;
                accountLoginSegueRegSoftMatchLogin.A03 = str2;
                accountLoginSegueRegSoftMatchLogin.A04 = str;
                accountLoginSegueRegSoftMatchLogin.A0C = z;
                abstractC52455PxX = abstractC52455PxX3;
                break;
            case 3:
                AbstractC52455PxX abstractC52455PxX4 = (AbstractC52455PxX) this.A00;
                AccountLoginSegueSSO accountLoginSegueSSO = (AccountLoginSegueSSO) abstractC52455PxX4.A02;
                accountLoginSegueSSO.A00 = loginErrorData;
                accountLoginSegueSSO.A02 = str2;
                accountLoginSegueSSO.A03 = str;
                accountLoginSegueSSO.A07 = z;
                abstractC52455PxX = abstractC52455PxX4;
                break;
            default:
                return false;
        }
        abstractC52455PxX.A1v(EnumC53773QkI.A0R);
        return true;
    }
}
