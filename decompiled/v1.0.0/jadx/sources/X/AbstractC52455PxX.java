package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.messaging.accountlogin.AccountLoginActivity;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueCredentials;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecAccountSearch;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecPassword;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRegBaseData;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRegSoftMatchLogin;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSSOInstagram;
import com.facebook.messaging.phoneconfirmation.protocol.RecoveredAccount;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.Serializable;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.PxX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52455PxX extends C65062Vm2 {
    public static final String __redex_internal_original_name = "AccountLoginBaseFragment";
    public FbUserSession A00;
    public RRa A01;
    public AccountLoginSegueBase A02;
    public SUA A03;
    public SSE A04;
    public EnumC53773QkI A05;
    public boolean A06;
    public boolean A07;
    public View A08;
    public InputMethodManager A09;
    public FbFragmentActivity A0A;
    public final C4L5 A0C = new Q6O(this, 0);
    public final InterfaceC06540Wf A0B = new C55435RdQ(this, 0);

    /* JADX WARN: Code restructure failed: missing block: B:124:0x021d, code lost:
    
        if (r0.length() == 0) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x02d4, code lost:
    
        if (r0.length() == 0) goto L165;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A02() {
        String str;
        EnumC53872Qlw enumC53872Qlw;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        A03();
        if (this.A06) {
            return;
        }
        SSE sse = this.A04;
        if (sse != null) {
            AccountLoginSegueBase accountLoginSegueBase = this.A02;
            AccountLoginActivity accountLoginActivity = (AccountLoginActivity) sse;
            C65054Vlt.A13(accountLoginSegueBase);
            EnumC53773QkI enumC53773QkI = accountLoginActivity.A07;
            if (enumC53773QkI == null || enumC53773QkI == accountLoginSegueBase.A01) {
                AccountLoginSegueBase accountLoginSegueBase2 = accountLoginActivity.A04;
                if (accountLoginSegueBase2 != null) {
                    if (accountLoginSegueBase instanceof AccountLoginSegueRegSoftMatchLogin) {
                        AccountLoginSegueRegSoftMatchLogin accountLoginSegueRegSoftMatchLogin = (AccountLoginSegueRegSoftMatchLogin) accountLoginSegueBase;
                        if (accountLoginSegueBase2 instanceof AccountLoginSegueRecPassword) {
                            AccountLoginSegueRecPassword accountLoginSegueRecPassword = (AccountLoginSegueRecPassword) accountLoginSegueBase2;
                            String str8 = accountLoginSegueRecPassword.A00;
                            if (str8 != null && str8.length() != 0) {
                                RecoveredAccount recoveredAccount = accountLoginSegueRecPassword.A04;
                                if (recoveredAccount == null || (str7 = recoveredAccount.A01) == null) {
                                    str7 = "";
                                }
                                if (str7.length() != 0) {
                                    if (recoveredAccount == null || (str6 = recoveredAccount.A01) == null) {
                                        str6 = "";
                                    }
                                    accountLoginSegueRegSoftMatchLogin.A0A = str6;
                                    accountLoginSegueRegSoftMatchLogin.A09 = accountLoginSegueRecPassword.A00;
                                }
                            }
                            if (str8 != null && str8.length() != 0 && AbstractC213619x.A04(accountLoginSegueRecPassword.A06) != 0) {
                                str6 = accountLoginSegueRecPassword.A06;
                                C65054Vlt.A16(str6);
                                accountLoginSegueRegSoftMatchLogin.A0A = str6;
                                accountLoginSegueRegSoftMatchLogin.A09 = accountLoginSegueRecPassword.A00;
                            }
                        }
                    } else if (accountLoginSegueBase instanceof AccountLoginSegueRegBaseData) {
                        AccountLoginSegueRegBaseData accountLoginSegueRegBaseData = (AccountLoginSegueRegBaseData) accountLoginSegueBase;
                        if (accountLoginSegueBase2 instanceof AccountLoginSegueRegBaseData) {
                            AccountLoginSegueRegBaseData accountLoginSegueRegBaseData2 = (AccountLoginSegueRegBaseData) accountLoginSegueBase2;
                            accountLoginSegueRegBaseData.A03 = accountLoginSegueRegBaseData2.A03;
                            accountLoginSegueRegBaseData.A05 = accountLoginSegueRegBaseData2.A05;
                            accountLoginSegueRegBaseData.A06 = accountLoginSegueRegBaseData2.A06;
                            accountLoginSegueRegBaseData.A01 = accountLoginSegueRegBaseData2.A01;
                            accountLoginSegueRegBaseData.A04 = accountLoginSegueRegBaseData2.A04;
                            accountLoginSegueRegBaseData.A07 = accountLoginSegueRegBaseData2.A07;
                            accountLoginSegueRegBaseData.A08 = accountLoginSegueRegBaseData2.A08;
                            accountLoginSegueRegBaseData.A02 = accountLoginSegueRegBaseData2.A02;
                            accountLoginSegueRegBaseData.A0C = accountLoginSegueRegBaseData2.A0C;
                            accountLoginSegueRegBaseData.A00 = accountLoginSegueRegBaseData2.A00;
                            accountLoginSegueRegBaseData.A0A = accountLoginSegueRegBaseData2.A0A;
                            accountLoginSegueRegBaseData.A0B = accountLoginSegueRegBaseData2.A0B;
                            accountLoginSegueRegBaseData.A09 = accountLoginSegueRegBaseData2.A09;
                        }
                    } else if (accountLoginSegueBase instanceof AccountLoginSegueRecBaseData) {
                        AccountLoginSegueRecBaseData accountLoginSegueRecBaseData = (AccountLoginSegueRecBaseData) accountLoginSegueBase;
                        if (accountLoginSegueBase2 instanceof AccountLoginSegueRecBaseData) {
                            AccountLoginSegueRecBaseData accountLoginSegueRecBaseData2 = (AccountLoginSegueRecBaseData) accountLoginSegueBase2;
                            accountLoginSegueRecBaseData.A03 = accountLoginSegueRecBaseData2.A03;
                            accountLoginSegueRecBaseData.A06 = accountLoginSegueRecBaseData2.A06;
                            accountLoginSegueRecBaseData.A04 = accountLoginSegueRecBaseData2.A04;
                            accountLoginSegueRecBaseData.A00 = accountLoginSegueRecBaseData2.A00;
                            accountLoginSegueRecBaseData.A01 = accountLoginSegueRecBaseData2.A01;
                            accountLoginSegueRecBaseData.A02 = accountLoginSegueRecBaseData2.A02;
                            accountLoginSegueRecBaseData.A05 = accountLoginSegueRecBaseData2.A05;
                            accountLoginSegueRecBaseData.A08 = accountLoginSegueRecBaseData2.A08;
                            accountLoginSegueRecBaseData.A07 = accountLoginSegueRecBaseData2.A07;
                        }
                    } else if (accountLoginSegueBase instanceof AccountLoginSegueCredentials) {
                        AccountLoginSegueCredentials accountLoginSegueCredentials = (AccountLoginSegueCredentials) accountLoginSegueBase;
                        if (accountLoginSegueBase2 instanceof AccountLoginSegueRecPassword) {
                            AccountLoginSegueRecPassword accountLoginSegueRecPassword2 = (AccountLoginSegueRecPassword) accountLoginSegueBase2;
                            RecoveredAccount recoveredAccount2 = accountLoginSegueRecPassword2.A04;
                            if (recoveredAccount2 == null || (str2 = recoveredAccount2.A01) == null) {
                                str2 = "";
                            }
                            if (str2.length() == 0 || (str5 = accountLoginSegueRecPassword2.A00) == null || str5.length() == 0) {
                                if (AbstractC213619x.A04(accountLoginSegueRecPassword2.A06) != 0 && (str3 = accountLoginSegueRecPassword2.A00) != null && str3.length() != 0) {
                                    str4 = accountLoginSegueRecPassword2.A06;
                                    C65054Vlt.A16(str4);
                                }
                            } else if (recoveredAccount2 == null || (str4 = recoveredAccount2.A01) == null) {
                                str4 = "";
                            }
                            accountLoginSegueCredentials.A0E = str4;
                            accountLoginSegueCredentials.A0D = accountLoginSegueRecPassword2.A00;
                            accountLoginSegueCredentials.A0C = "account_recovery";
                        }
                    }
                    accountLoginActivity.A04 = null;
                }
                RRa rRa = accountLoginActivity.A02;
                if (rRa == null) {
                    throw AnonymousClass001.A0Q();
                }
                accountLoginActivity.A2c();
                rRa.A02(accountLoginSegueBase);
                accountLoginActivity.A03 = accountLoginSegueBase;
                accountLoginActivity.A07 = null;
            }
        }
        this.A06 = true;
        if (this instanceof C53261QTu) {
            C53261QTu c53261QTu = (C53261QTu) this;
            Bundle A06 = AnonymousClass001.A06();
            FragmentActivity activity = c53261QTu.getActivity();
            if (activity != null && activity.getIntent() != null) {
                FragmentActivity activity2 = c53261QTu.getActivity();
                C65054Vlt.A16(activity2);
                String stringExtra = activity2.getIntent().getStringExtra("logout_source");
                if (stringExtra != null) {
                    A06.putString("logout_source", stringExtra);
                }
                FragmentActivity activity3 = c53261QTu.getActivity();
                C65054Vlt.A16(activity3);
                Intent intent = activity3.getIntent();
                C65054Vlt.A0r(intent);
                String A00 = AbstractC32164Gpz.A00(58);
                boolean booleanExtra = intent.getBooleanExtra(A00, false);
                String A002 = AbstractC32164Gpz.A00(59);
                if (booleanExtra) {
                    A06.putBoolean(A00, true);
                    A06.putString(A002, intent.getStringExtra(A002));
                }
                intent.removeExtra(A00);
                intent.removeExtra(A002);
            }
            RX1 rx1 = c53261QTu.A00;
            if (rx1 == null) {
                C65054Vlt.A1C("logoutOperationExecutor");
                throw C0PS.createAndThrow();
            }
            rx1.A07(A06, "action_logout", 2132027810);
            return;
        }
        if (this instanceof C53264QTx) {
            C53264QTx c53264QTx = (C53264QTx) this;
            AccountLoginSegueSSOInstagram accountLoginSegueSSOInstagram = (AccountLoginSegueSSOInstagram) ((AbstractC52455PxX) c53264QTx).A02;
            C54897RAq c54897RAq = c53264QTx.A02;
            if (c54897RAq == null) {
                throw AnonymousClass001.A0Q();
            }
            accountLoginSegueSSOInstagram.A02 = c54897RAq;
            return;
        }
        if (this instanceof QU4) {
            QU4 qu4 = (QU4) this;
            List list = qu4.A02;
            if (list != null && qu4.A01 != null) {
                int size = list.size();
                String[] strArr = new String[size];
                String[] strArr2 = new String[size];
                for (int i = 0; i < size; i++) {
                    FirstPartySsoSessionInfo A0J = AbstractC51770PlM.A0J(qu4, i);
                    strArr[i] = A0J.A08;
                    strArr2[i] = A0J.A05;
                }
                Bundle A062 = AnonymousClass001.A06();
                A062.putStringArray("user_ids", strArr);
                A062.putStringArray("access_tokens", strArr2);
                RX1 rx12 = qu4.A01;
                C65054Vlt.A16(rx12);
                rx12.A07(A062, null, 0);
            }
            int A02 = AbstractC51769PlL.A02(qu4);
            for (int i2 = 0; i2 < A02; i2++) {
                FirstPartySsoSessionInfo A0J2 = AbstractC51770PlM.A0J(qu4, i2);
                String str9 = A0J2.A08;
                boolean z = str9 == null;
                boolean A003 = AbstractC54582QzH.A00(A0J2);
                AbstractC213519w.A0l(qu4.A05);
                FbUserSession fbUserSession = qu4.A00;
                if (!z) {
                    if (A003) {
                        if (fbUserSession == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        enumC53872Qlw = EnumC53872Qlw.A0b;
                    } else {
                        if (fbUserSession == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        enumC53872Qlw = EnumC53872Qlw.A0d;
                    }
                    String str10 = A0J2.A08;
                    InterfaceC07190bl A0F = AbstractC51770PlM.A0F(fbUserSession);
                    if (A0F.isSampled()) {
                        AbstractC51771PlN.A17(A0F, enumC53872Qlw.name(), C52464Pxh.A00(str10));
                    }
                } else {
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    EnumC53872Qlw enumC53872Qlw2 = EnumC53872Qlw.A0c;
                    InterfaceC07190bl A0F2 = AbstractC51770PlM.A0F(fbUserSession);
                    if (A0F2.isSampled()) {
                        AbstractC51771PlN.A17(A0F2, enumC53872Qlw2.name(), C52464Pxh.A00(""));
                    }
                }
            }
            return;
        }
        if (this instanceof QU2) {
            QU2 qu2 = (QU2) this;
            AccountLoginSegueRegSoftMatchLogin accountLoginSegueRegSoftMatchLogin2 = (AccountLoginSegueRegSoftMatchLogin) ((AbstractC52455PxX) qu2).A02;
            String str11 = accountLoginSegueRegSoftMatchLogin2.A0A;
            if (str11.length() == 0 || (str = accountLoginSegueRegSoftMatchLogin2.A09) == null || str.length() == 0) {
                return;
            }
            QU2.A01(qu2, str11, str);
            AccountLoginSegueRegSoftMatchLogin accountLoginSegueRegSoftMatchLogin3 = (AccountLoginSegueRegSoftMatchLogin) ((AbstractC52455PxX) qu2).A02;
            accountLoginSegueRegSoftMatchLogin3.A0A = "";
            accountLoginSegueRegSoftMatchLogin3.A09 = "";
            return;
        }
        if (this instanceof QUH) {
            QUH quh = (QUH) this;
            AccountLoginSegueBase accountLoginSegueBase3 = ((AbstractC52455PxX) quh).A02;
            if (((AccountLoginSegueRecAccountSearch) accountLoginSegueBase3).A01) {
                if (AbstractC213619x.A04(((AccountLoginSegueRecBaseData) accountLoginSegueBase3).A06) == 0) {
                    RecoveredAccount recoveredAccount3 = ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) quh).A02).A04;
                    if (recoveredAccount3 == null || (r0 = recoveredAccount3.A01) == null) {
                        String str12 = "";
                    }
                }
                QUH.A01(quh);
                QUH.A02(quh, EnumC53872Qlw.A2C);
            }
            QUH.A02(quh, EnumC53872Qlw.A2F);
            ((AccountLoginSegueRecAccountSearch) ((AbstractC52455PxX) quh).A02).A01 = false;
            return;
        }
        if (!(this instanceof C53257QTq)) {
            if (this instanceof C53258QTr) {
                RX1 rx13 = ((C53258QTr) this).A01;
                if (rx13 == null) {
                    C65054Vlt.A1C("loginOperationExecutor");
                    throw C0PS.createAndThrow();
                }
                rx13.A07(AnonymousClass001.A06(), "action_login_silent", 0);
                return;
            }
            return;
        }
        C53257QTq c53257QTq = (C53257QTq) this;
        C13X c13x = c53257QTq.A07;
        FbUserSession A0E = AbstractC51769PlL.A0E(c53257QTq, c13x);
        EnumC53872Qlw enumC53872Qlw3 = EnumC53872Qlw.A2u;
        C52464Pxh.A06(A0E, enumC53872Qlw3, "fb_sso_");
        ListenableFuture A03 = ((C201949x3) c53257QTq.A0D.DrS()).A03(c53257QTq.A00, true, true);
        C52213PtE A004 = C52213PtE.A00(c53257QTq, C57762wR.A00(197052), 2);
        C13X c13x2 = c53257QTq.A0F;
        C5NA.A1M(c13x2, A004, A03);
        C52464Pxh.A06(AbstractC51769PlL.A0E(c53257QTq, c13x), enumC53872Qlw3, "one_click_oauth_");
        C5NA.A1M(c13x2, C51819PmG.A00(c53257QTq, 7), C98185haB.A00((C98185haB) c53257QTq.A09.DrS()));
        C52464Pxh.A06(AbstractC51769PlL.A0E(c53257QTq, c13x), enumC53872Qlw3, "ig_sso_");
        C57762wR A005 = C57762wR.A00(164840);
        AbstractC213519w.A17(c53257QTq.A08).execute(new SFE(c53257QTq, A005, C52213PtE.A00(c53257QTq, A005, 3)));
    }

    private void A03() {
        if (this.A02 == null) {
            if (!requireArguments().containsKey("segue_params")) {
                throw AnonymousClass001.A0P("Fragment's arguments can not have empty segue.");
            }
            this.A02 = (AccountLoginSegueBase) requireArguments().getParcelable("segue_params");
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        this.A09 = (InputMethodManager) AbstractC213819z.A0S(requireContext(), 163874);
        this.A01 = new RRa();
        A03();
        AbstractC45134MnD.A0C(this).A1M(this.A0B);
    }

    public QUM A1q() {
        FbUserSession fbUserSession = this.A00;
        fbUserSession.getClass();
        Context requireContext = requireContext();
        QUM qum = new QUM();
        qum.A01 = fbUserSession;
        qum.A00 = requireContext;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qum;
    }

    public EnumC53749Qju A1r() {
        EnumC53749Qju enumC53749Qju;
        SUA sua = this.A03;
        return (sua == null || (enumC53749Qju = ((AccountLoginActivity) sua).A06) == null) ? EnumC53749Qju.A03 : enumC53749Qju;
    }

    public void A1s() {
        if (this instanceof QU5) {
            QU5 qu5 = (QU5) this;
            if (!TextUtils.isEmpty(((AccountLoginSegueCredentials) ((AbstractC52455PxX) qu5).A02).A0E) && !TextUtils.isEmpty(((AccountLoginSegueCredentials) ((AbstractC52455PxX) qu5).A02).A0D)) {
                AccountLoginSegueCredentials accountLoginSegueCredentials = (AccountLoginSegueCredentials) ((AbstractC52455PxX) qu5).A02;
                QU5.A03(qu5, accountLoginSegueCredentials.A0E, accountLoginSegueCredentials.A0D, accountLoginSegueCredentials.A0C, false);
                AccountLoginSegueCredentials accountLoginSegueCredentials2 = (AccountLoginSegueCredentials) ((AbstractC52455PxX) qu5).A02;
                accountLoginSegueCredentials2.A0E = "";
                accountLoginSegueCredentials2.A0D = "";
                accountLoginSegueCredentials2.A0C = "";
            }
            QU5.A01(qu5);
            if (qu5.A0C) {
                qu5.A0C = false;
                qu5.A1y();
            }
            if (qu5.A0D) {
                qu5.A0D = false;
                qu5.A1y();
            }
        }
    }

    public void A1t() {
        EnumC53773QkI enumC53773QkI;
        Intent intent;
        Intent intent2;
        Serializable serializable = EnumC53749Qju.A03;
        FragmentActivity activity = getActivity();
        if (activity != null && (intent2 = activity.getIntent()) != null && intent2.hasExtra("flow_type") && intent2.getSerializableExtra("flow_type") != null) {
            serializable = intent2.getSerializableExtra("flow_type");
        }
        FragmentActivity activity2 = getActivity();
        if (activity2 == null || (intent = activity2.getIntent()) == null || !intent.getBooleanExtra("bloks_redirect_to_native_login_flow", false)) {
            C32381lm A00 = RNI.A00();
            A00.A05("messaging.accountlogin.accesstoken.AccessTokenRetrieverSpec", "shouldUseNativeLogin");
            A00.A00();
            if (serializable != EnumC53749Qju.A05 && C5BV.A00()) {
                AbstractC32165Gq0.A1I(17918).submit(new CallableC65421VsK(this, 3));
                enumC53773QkI = EnumC53773QkI.A03;
                A1v(enumC53773QkI);
            }
        }
        enumC53773QkI = EnumC53773QkI.A0A;
        A1v(enumC53773QkI);
    }

    public final void A1u() {
        if (this.A08 != null) {
            InputMethodManager inputMethodManager = this.A09;
            inputMethodManager.getClass();
            AbstractC23097Baf.A17(this.A08, inputMethodManager);
        }
    }

    public final void A1v(EnumC53773QkI enumC53773QkI) {
        if (!this.A07) {
            this.A05 = enumC53773QkI;
            return;
        }
        SSE sse = this.A04;
        if (sse != null) {
            AccountLoginActivity accountLoginActivity = (AccountLoginActivity) sse;
            C65054Vlt.A13(enumC53773QkI);
            accountLoginActivity.runOnUiThread(new SC8(accountLoginActivity, enumC53773QkI));
        }
    }

    public boolean A1w() {
        return ((this instanceof C53264QTx) || (this instanceof QU1) || (this instanceof QU2) || (this instanceof QUF) || (this instanceof QUH) || (this instanceof QUG) || (this instanceof QUE) || (this instanceof C53263QTw) || (this instanceof QU4) || (this instanceof QU5) || (this instanceof C53265QTy)) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        super.onAttach(context);
        if (context instanceof SSE) {
            this.A04 = (SSE) context;
        }
        if (context instanceof SUA) {
            this.A03 = (SUA) context;
        }
        if (context instanceof FbFragmentActivity) {
            this.A0A = (FbFragmentActivity) context;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public Animation onCreateAnimation(int i, boolean z, int i2) {
        if (i2 == 0) {
            A1s();
            return null;
        }
        Animation loadAnimation = AnimationUtils.loadAnimation(requireContext(), i2);
        loadAnimation.setAnimationListener(new AnimationAnimationListenerC87640eFI(this, 0));
        return loadAnimation;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1591725124);
        super.onDestroy();
        AbstractC45134MnD.A0C(this).A1N(this.A0B);
        C07F.A08(45153633, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1074822862);
        super.onDestroyView();
        this.A06 = false;
        this.A08 = null;
        C07F.A08(2036527574, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(95944438);
        super.onDetach();
        this.A04 = null;
        this.A0A = null;
        C07F.A08(-344532887, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(677155153);
        super.onStart();
        A02();
        FbFragmentActivity fbFragmentActivity = this.A0A;
        if (fbFragmentActivity != null) {
            fbFragmentActivity.A7O(this.A0C);
        }
        C07F.A08(-1434357737, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-128884996);
        super.onStop();
        this.A06 = false;
        FbFragmentActivity fbFragmentActivity = this.A0A;
        if (fbFragmentActivity != null) {
            fbFragmentActivity.G4w(this.A0C);
        }
        C07F.A08(-1745675168, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        A02();
        this.A08 = view;
    }
}
