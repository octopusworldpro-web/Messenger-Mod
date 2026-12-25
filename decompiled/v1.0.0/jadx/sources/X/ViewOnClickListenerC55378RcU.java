package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.games.plugins.dailygamechallenge.disableadminmessagecta.DailyGameChallengeDisableAdminMessageCta;
import com.facebook.messaging.games.plugins.dailygamechallenge.enableadminmessagecta.DailyGameChallengeEnableAdminMessageCta;
import com.facebook.messaging.model.messages.AdminMessageCta;
import com.facebook.payments.p2p.general.input.DeclinePayDialogFragment;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.zero.messenger.optin.ui.ZeroMessengerOptinActivity;
import com.facebook.zero.messenger.optin.ui.ZeroReconsiderDialog;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.RcU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnClickListenerC55378RcU implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;

    public ViewOnClickListenerC55378RcU(String str, String str2, int i, Object obj) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
        this.A02 = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0146  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int A05;
        int i;
        String str;
        Integer num;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-466775106);
                C76312alV c76312alV = C76312alV.A00;
                DailyGameChallengeDisableAdminMessageCta dailyGameChallengeDisableAdminMessageCta = (DailyGameChallengeDisableAdminMessageCta) this.A00;
                c76312alV.A00(dailyGameChallengeDisableAdminMessageCta.A02, EnumC60729Trn.A06, "turn_off", this.A01, C02460Cn.A01(AnonymousClass000.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), this.A02));
                C80210bzl c80210bzl = new C80210bzl(dailyGameChallengeDisableAdminMessageCta, 18);
                C57974ShW c57974ShW = new C57974ShW(dailyGameChallengeDisableAdminMessageCta, 27);
                AdminMessageCta adminMessageCta = dailyGameChallengeDisableAdminMessageCta.A06;
                InterfaceC92246fYt interfaceC92246fYt = adminMessageCta.A00;
                if (interfaceC92246fYt != null) {
                    long DcS = interfaceC92246fYt.DcS();
                    if (DcS > 0) {
                        c80210bzl.invoke(String.valueOf(DcS), interfaceC92246fYt.Dch());
                        i = -1351156754;
                        break;
                    }
                }
                Integer num2 = adminMessageCta.A01;
                if (num2 == null) {
                    c80210bzl.invoke(null, interfaceC92246fYt != null ? interfaceC92246fYt.Dch() : null);
                } else {
                    ((C38391yE) AbstractC21971Cx.A07(dailyGameChallengeDisableAdminMessageCta.A02, 1, 17165)).A00(new C52348Pvd(3, interfaceC92246fYt, c80210bzl, dailyGameChallengeDisableAdminMessageCta), num2.intValue()).A7i(C52190Pso.A00(c57974ShW, 13), dailyGameChallengeDisableAdminMessageCta.A09);
                }
                i = -1351156754;
            case 1:
                A05 = C07F.A05(1110271240);
                C76312alV c76312alV2 = C76312alV.A00;
                DailyGameChallengeEnableAdminMessageCta dailyGameChallengeEnableAdminMessageCta = (DailyGameChallengeEnableAdminMessageCta) this.A00;
                c76312alV2.A00(dailyGameChallengeEnableAdminMessageCta.A02, EnumC60729Trn.A06, AbstractC166098Op.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), this.A01, C02460Cn.A01(AnonymousClass000.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), this.A02));
                C58026SiM c58026SiM = new C58026SiM(dailyGameChallengeEnableAdminMessageCta, 3);
                C57974ShW c57974ShW2 = new C57974ShW(dailyGameChallengeEnableAdminMessageCta, 28);
                AdminMessageCta adminMessageCta2 = dailyGameChallengeEnableAdminMessageCta.A06;
                InterfaceC92246fYt interfaceC92246fYt2 = adminMessageCta2.A00;
                if (interfaceC92246fYt2 != null) {
                    long DcS2 = interfaceC92246fYt2.DcS();
                    if (DcS2 > 0) {
                        str = String.valueOf(DcS2);
                        num = adminMessageCta2.A01;
                        if (num != null) {
                            c58026SiM.invoke(str, interfaceC92246fYt2 != null ? interfaceC92246fYt2.Dch() : null, null);
                        } else {
                            ((C38391yE) AbstractC21971Cx.A07(dailyGameChallengeEnableAdminMessageCta.A02, 1, 17165)).A00(new C52503PyL(c58026SiM, interfaceC92246fYt2, dailyGameChallengeEnableAdminMessageCta, str, 3), num.intValue()).A7i(new C52503PyL(c57974ShW2, interfaceC92246fYt2, c58026SiM, str, 4), dailyGameChallengeEnableAdminMessageCta.A09);
                        }
                        i = -468795206;
                        break;
                    }
                }
                str = null;
                num = adminMessageCta2.A01;
                if (num != null) {
                }
                i = -468795206;
            case 2:
                A05 = C07F.A05(-959724879);
                CWU cwu = (CWU) this.A00;
                String str2 = this.A01;
                String str3 = this.A02;
                cwu.A03 = true;
                cwu.A1x();
                String str4 = cwu.A02;
                if (str4 == null) {
                    str4 = "";
                }
                cwu.A02 = str4;
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06(AbstractC92359fao.A00(708), str2);
                A0M.A06("message", str3);
                C1M5 A0K = C5N9.A0K(A0M, new C1KF(C24589C8t.class, "SupportInboxItemActionReportAppealExecuteMutation", null, null, "fbandroid", C27196Dnn.A00, 927467557, 0, 3029939430L, 3029939430L, false));
                FbUserSession fbUserSession = cwu.A00;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                C1GT.A0G(cwu.A04, new C26822DfQ(cwu, 8), C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), A0K));
                i = 126583141;
                break;
            case 3:
                A05 = C07F.A05(1151992039);
                String str5 = this.A01;
                String str6 = this.A02;
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("sender_name", str5);
                A06.putString("transaction_id", str6);
                DeclinePayDialogFragment declinePayDialogFragment = new DeclinePayDialogFragment();
                declinePayDialogFragment.setArguments(A06);
                declinePayDialogFragment.A01 = new XC9(this);
                AbstractC68653XWa abstractC68653XWa = ((C66793Wf4) this.A00).A00;
                if (abstractC68653XWa != null) {
                    abstractC68653XWa.A05(declinePayDialogFragment);
                }
                i = -1259682642;
                break;
            case 4:
                A05 = C07F.A05(-1291621069);
                ZeroMessengerOptinActivity zeroMessengerOptinActivity = (ZeroMessengerOptinActivity) this.A00;
                C13Y c13y = zeroMessengerOptinActivity.A04;
                QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y);
                AtomicInteger atomicInteger = zeroMessengerOptinActivity.A08;
                A0Z.markerPoint(238958692, atomicInteger.get(), "opt_in_button_click");
                AbstractC213519w.A0Z(c13y).markerStart(238948794, atomicInteger.get());
                QuickPerformanceLogger A0Z2 = AbstractC213519w.A0Z(c13y);
                C65054Vlt.A0r(A0Z2);
                int i2 = atomicInteger.get();
                String str7 = this.A01;
                String str8 = this.A02;
                RWL.A03(A0Z2, str7, str8, 238948794, i2);
                RTV rtv = (RTV) AbstractC213519w.A0l(zeroMessengerOptinActivity.A02);
                FbUserSession fbUserSession2 = zeroMessengerOptinActivity.A00;
                if (fbUserSession2 != null) {
                    C65054Vlt.A0r(zeroMessengerOptinActivity.getApplicationContext());
                    ((RQP) AbstractC213519w.A0l(rtv.A02)).A01(fbUserSession2, new C56737S2o(fbUserSession2, rtv, "messenger", "in", "ZeroMessengerOptinActivity", atomicInteger.get()), null, "messenger", "in", "ZeroMessengerOptinActivity", 0);
                    C26651aR c26651aR = zeroMessengerOptinActivity.A07;
                    FbUserSession fbUserSession3 = zeroMessengerOptinActivity.A00;
                    if (fbUserSession3 != null) {
                        c26651aR.A01(fbUserSession3, str8);
                        ((C4OL) zeroMessengerOptinActivity.A01.DrS()).A01(AbstractC27391bf.A01(zeroMessengerOptinActivity.getIntent().getStringExtra("disable_nux_feature")), false);
                        zeroMessengerOptinActivity.finish();
                        i = 1541714129;
                        break;
                    } else {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                } else {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
            default:
                A05 = C07F.A05(221438728);
                ZeroMessengerOptinActivity zeroMessengerOptinActivity2 = (ZeroMessengerOptinActivity) this.A00;
                QuickPerformanceLogger A0Z3 = AbstractC213519w.A0Z(zeroMessengerOptinActivity2.A04);
                AtomicInteger atomicInteger2 = zeroMessengerOptinActivity2.A08;
                A0Z3.markerPoint(238958692, atomicInteger2.get(), "dismiss_button_click");
                AbstractC06590Wk Dar = zeroMessengerOptinActivity2.Dar();
                String str9 = this.A01;
                String str10 = this.A02;
                int i3 = atomicInteger2.get();
                C65054Vlt.A13(Dar);
                Bundle A062 = AnonymousClass001.A06();
                A062.putString("ARG_CARRIER_NAME", str9);
                A062.putString("ARG_FEATURE", str10);
                A062.putInt("QPL_INSTANCE", i3);
                ZeroReconsiderDialog zeroReconsiderDialog = new ZeroReconsiderDialog();
                zeroReconsiderDialog.setArguments(A062);
                zeroReconsiderDialog.A1V(Dar, AbstractC213419v.A00(1601));
                i = -728157611;
                break;
        }
        C07F.A0B(i, A05);
    }
}
