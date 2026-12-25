package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.picassolike.PicassoLikeViewStub;
import com.facebook.zero.cms.ZeroCmsUtil;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Random;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.MUt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44212MUt implements Runnable {
    public static final String __redex_internal_original_name = "ZeroBalanceResultForAutoFlexController$2";
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C113825kl A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public RunnableC44212MUt(Activity activity, FbUserSession fbUserSession, C113825kl c113825kl, String str, boolean z) {
        this.A01 = fbUserSession;
        this.A04 = z;
        this.A03 = str;
        this.A00 = activity;
        this.A02 = c113825kl;
    }

    @Override // java.lang.Runnable
    public void run() {
        Activity A0C;
        String str;
        Dialog dialog;
        Dialog dialog2;
        C113825kl c113825kl = this.A02;
        FbUserSession fbUserSession = this.A01;
        boolean z = this.A04;
        String str2 = this.A03;
        C13X c13x = c113825kl.A0D;
        InterfaceC84884Kn interfaceC84884Kn = (InterfaceC84884Kn) c13x.DrS();
        C13X c13x2 = c113825kl.A02;
        boolean A0Q = C5N9.A0I(c13x2).A0Q();
        boolean z2 = false;
        if (!z ? !A0Q : A0Q) {
            if (C5N9.A0I(c13x2).A0C() != null && (z || !KD9.A0Y(c113825kl.A03).A08("freemium_models_at_zero"))) {
                z2 = true;
            }
        }
        C117335sk A00 = C117335sk.A00(fbUserSession, interfaceC84884Kn, "ZeroAutoFlexOptin", str2, z, z2);
        if (z) {
            A00.Eln(AbstractC213419v.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER));
            A0C = C5N9.A0I(c13x2).A0C();
            if (A0C != null) {
                C13X c13x3 = c113825kl.A03;
                if (KD9.A0Y(c13x3).A09(AbstractC213419v.A00(446))) {
                    A00.Asu("flex_autoflex_transition_flow_start");
                    ((C42906LnB) c113825kl.A06.DrS()).A01(((InterfaceC84884Kn) c13x.DrS()).BP7(fbUserSession));
                    ((RXY) c113825kl.A0B.DrS()).A0E(fbUserSession, A0C);
                } else {
                    if (C5N9.A0I(c13x2).A0Q()) {
                        if (KD9.A0Y(c13x3).A08("autoflex_free_to_paid_interstitial")) {
                            C13X c13x4 = c113825kl.A01;
                            C43059LrL c43059LrL = (C43059LrL) c13x4.DrS();
                            if (AbstractC213719y.A0C(c43059LrL.A03) - AbstractC213719y.A09(AbstractC213519w.A0W(c43059LrL.A05), AbstractC213719y.A0V(new C1JJ().A0Y)) > 2592000000L) {
                                A00.Asu("free_to_paid_interstitial_flow_start");
                                C43059LrL c43059LrL2 = (C43059LrL) c13x4.DrS();
                                synchronized (c43059LrL2) {
                                    Activity A0C2 = C5N9.A0I(c43059LrL2.A04).A0C();
                                    if (A0C2 != null) {
                                        AtomicBoolean atomicBoolean = c43059LrL2.A0C;
                                        if (!atomicBoolean.get() && ((dialog = c43059LrL2.A00) == null || !dialog.isShowing())) {
                                            Resources resources = A0C2.getResources();
                                            C13X c13x5 = c43059LrL2.A08;
                                            String A04 = ((ZeroCmsUtil) c13x5.DrS()).A04(fbUserSession, "autoflex_upgrade_interstitial_dont_ask_again", resources.getString(2132019469));
                                            String A042 = ((ZeroCmsUtil) c13x5.DrS()).A04(fbUserSession, "autoflex_upgrade_interstitial_desc", resources.getString(2132019468));
                                            String A043 = ((ZeroCmsUtil) c13x5.DrS()).A04(fbUserSession, "autoflex_upgrade_interstitial_title", resources.getString(2132019470));
                                            String A044 = ((ZeroCmsUtil) c13x5.DrS()).A04(fbUserSession, "autoflex_upgrade_interstitial_confirm", resources.getString(2132019467));
                                            String A045 = ((ZeroCmsUtil) c13x5.DrS()).A04(fbUserSession, "autoflex_upgrade_interstitial_cancel", resources.getString(2132019466));
                                            KIF kif = new KIF(A0C2);
                                            kif.A02 = A04;
                                            View inflate = LayoutInflater.from(kif.getContext()).inflate(2132805292, kif);
                                            kif.A00 = (CheckBox) inflate.findViewById(2131432695);
                                            TextView A0J = AbstractC27624Dw4.A0J(inflate, 2131431180);
                                            kif.A01 = A0J;
                                            A0J.setText(kif.A02);
                                            kif.A00.setChecked(false);
                                            KIM kim = new KIM(A0C2, 0);
                                            kim.A0b(A042);
                                            kim.A0J(new DialogInterfaceOnClickListenerC43294LwC(12, c43059LrL2, fbUserSession, kif), A044);
                                            kim.A0H(new DialogInterfaceOnClickListenerC43293LwB(A0C2, c43059LrL2, 43), A045);
                                            kim.A0d(false);
                                            String BPB = ((InterfaceC84884Kn) c43059LrL2.A0B.DrS()).BPB();
                                            KIG kig = new KIG(A0C2);
                                            kig.A03 = C57742wP.A02(17420);
                                            kig.A02 = (C55532Rf3) AbstractC58782yE.A05(18520);
                                            kig.A04 = Collections.newSetFromMap(C5N9.A15());
                                            AbstractC27624Dw4.A0J(LayoutInflater.from(kig.getContext()).inflate(2132805293, kig), 2131432697).setText(A043);
                                            ImageView imageView = (ImageView) kig.requireViewById(2131428664);
                                            kig.A01 = imageView;
                                            imageView.setImageDrawable(((C43392Ld) kig.A03.DrS()).A04(2132476363, -7829368));
                                            kig.A01.setVisibility(0);
                                            ViewOnClickListenerC43376LzG.A01(kig.A01, kig, 66);
                                            View A002 = ((PicassoLikeViewStub) kig.requireViewById(2131432696)).A00();
                                            kig.A00 = A002;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c43059LrL2.A01 = kig;
                                            A002.getLayoutParams().height = (int) kig.getResources().getDimension(2132410508);
                                            C55532Rf3 c55532Rf3 = kig.A02;
                                            if (c55532Rf3 != null) {
                                                c55532Rf3.A00(kig.A00, BPB);
                                            }
                                            KIG kig2 = c43059LrL2.A01;
                                            ((C65082VmQ) kim).A00.A0C = kig2;
                                            kim.A04 = kif;
                                            kig2.A01.setVisibility(8);
                                            c43059LrL2.A00 = kim.A0L();
                                            if (!atomicBoolean.get() && (dialog2 = c43059LrL2.A00) != null && !dialog2.isShowing()) {
                                                A0C2.runOnUiThread(new MRZ(c43059LrL2));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        if (KD9.A0Y(c13x3).A08(AbstractC213419v.A00(95))) {
                            c113825kl.A01(A0C, fbUserSession, A00);
                        } else {
                            str = null;
                        }
                    } else {
                        str = "user_already_in_paid";
                    }
                    A00.Asu(str);
                }
            }
            str = AbstractC92359fao.A00(85);
            A00.Asu(str);
        } else {
            C13X c13x6 = c113825kl.A03;
            if (KD9.A0Y(c13x6).A08("freemium_models_at_zero")) {
                str = "incorrect_controller";
            } else {
                A00.Eln(AbstractC213419v.A00(586));
                A0C = C5N9.A0I(c13x2).A0C();
                if (A0C != null) {
                    if (KD9.A0Y(c13x6).A09(AbstractC213419v.A00(446))) {
                        A00.Asu("flex_autoflex_transition_flow_start");
                        C13X c13x7 = c113825kl.A06;
                        ((C42906LnB) c13x7.DrS()).A01(((InterfaceC84884Kn) c13x.DrS()).BP7(fbUserSession));
                        C42906LnB c42906LnB = (C42906LnB) c13x7.DrS();
                        C5NA.A0d(c42906LnB.A01).flowMarkPoint(c42906LnB.A00, "switch_to_free");
                        C5N9.A0I(c13x2).A0a(null, "switch_to_free_mode");
                        if (MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) c113825kl.A04.DrS(), 36310503927186369L)) {
                            c13x2.DrS();
                            A0C.getApplicationContext();
                        }
                        ((RXY) c113825kl.A0B.DrS()).A0E(fbUserSession, A0C);
                    } else if (C5N9.A0I(c13x2).A0Q()) {
                        str = AbstractC213419v.A00(580);
                    } else if (KD9.A0Y(c13x6).A08(AbstractC213419v.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER))) {
                        if (((C4K9) c113825kl.A0C.DrS()).EO7()) {
                            str = C5N8.A00(1763);
                        } else {
                            A00.Asu(C5N8.A00(1744));
                            int nextInt = new Random().nextInt(Integer.MAX_VALUE) + 1;
                            C13X c13x8 = c113825kl.A05;
                            AbstractC213519w.A0Y(c13x8).markerStartForE2E(238954909, nextInt, String.valueOf(nextInt));
                            AbstractC213519w.A0Y(c13x8).markerAnnotate(238954909, nextInt, "product", C5N8.A00(597));
                            AbstractC213519w.A0Y(c13x8).markerPoint(238954909, nextInt, "autoflex_optin_flow_started");
                            ((C43059LrL) c113825kl.A01.DrS()).A02(fbUserSession, A00.CHT(), nextInt);
                        }
                    } else if ((KD9.A0Y(c13x6).A08(AbstractC213419v.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER)) && MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) c113825kl.A04.DrS(), 36310503928628165L)) || KD9.A0Y(c13x6).A08(AbstractC213419v.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER))) {
                        str = "zero_balance_auto_switch_disabled";
                    } else {
                        A00.Eln("should_show_zbd_dialog");
                        A00.Eln("zero_balance_dialog_flow_start");
                        C43059LrL c43059LrL3 = (C43059LrL) c113825kl.A01.DrS();
                        synchronized (c43059LrL3) {
                            C13X c13x9 = c43059LrL3.A04;
                            Activity A0C3 = C5N9.A0I(c13x9).A0C();
                            if (A0C3 == null) {
                                A00.AvS(AbstractC92359fao.A00(85), null);
                            } else {
                                A00.Eln("check_if_new_res_expired");
                                if (((C4K9) c43059LrL3.A0A.DrS()).Ga5(fbUserSession)) {
                                    A00.Asu("new_res_expiration_blocked_dialog");
                                } else {
                                    C5N9.A0I(c13x9).A0a(A00, "switch_to_free_mode");
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503927186369L)) {
                                        c13x9.DrS();
                                        A0C3.getApplicationContext();
                                    }
                                    A0C3.runOnUiThread(new RunnableC57123SHr(A0C3, new M6D(c43059LrL3), A00, c43059LrL3));
                                }
                            }
                        }
                    }
                }
                str = AbstractC92359fao.A00(85);
            }
            A00.Asu(str);
        }
        c113825kl.A02(this.A00, fbUserSession, z);
    }
}
