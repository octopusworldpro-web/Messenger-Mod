package com.facebook.zero.easydogfooding.notification;

import X.AbstractC166108Oq;
import X.AbstractC166138Ot;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC45141MnL;
import X.AbstractC51770PlM;
import X.AbstractC51771PlN;
import X.AbstractC55474Re5;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C009504z;
import X.C07F;
import X.C0DI;
import X.C0PC;
import X.C15700sj;
import X.C1GT;
import X.C1JJ;
import X.C1KF;
import X.C1M5;
import X.C1c2;
import X.C1c3;
import X.C52236Ptc;
import X.C53017QKi;
import X.C53605Qgr;
import X.C56539Rwr;
import X.C57822wX;
import X.C58108Sji;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5NC;
import X.C65956W2x;
import X.C68698Xa0;
import X.C69414XoZ;
import X.C92366faw;
import X.InterfaceC84884Kn;
import X.RJ9;
import X.RLI;
import X.SOP;
import X.W35;
import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.activitycleaner.ActivityStackManager;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes11.dex */
public final class ZeroEasyDogfoodNotificationActionReceiver extends BroadcastReceiver {
    public static final void A00(boolean z) {
        RLI A0H = AbstractC51770PlM.A0H();
        if (z ? A0H.A0a(null, AbstractC213419v.A00(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER)) : A0H.A0c(C0PC.A01)) {
            return;
        }
        String str = z ? "free" : "paid";
        C15700sj.A0L("ZeroEasyDogfoodNotificationActionReceiver", "EZDF mode switch to %s refused; dialtone eligible=%s, already in target mode=%s", str, Boolean.valueOf(A0H.A0P()), Boolean.valueOf(AnonymousClass002.A0y(A0H.A0Q() ? 1 : 0, z ? 1 : 0)));
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int i;
        String str;
        int A01 = C07F.A01(-300568538);
        boolean A1N = AbstractC213719y.A1N(0, context, intent);
        if (!C0DI.A03().A07(context, intent, this) || intent.getAction() == null) {
            i = -765817605;
        } else {
            FbUserSession A0B = AbstractC51771PlN.A0B(intent);
            String action = intent.getAction();
            if (action == null) {
                action = "notif";
            }
            C53605Qgr A00 = C53605Qgr.A00(A0B, (InterfaceC84884Kn) AbstractC57802wV.A02(81955), action);
            A00.Eln("notif_action_click");
            String action2 = intent.getAction();
            Integer num = null;
            if (action2 != null) {
                try {
                    if (action2.equals("OFF")) {
                        num = C0PC.A00;
                    } else if (action2.equals("ZERO_BALANCE")) {
                        num = C0PC.A01;
                    } else {
                        if (!action2.equals("PAID_BALANCE")) {
                            throw AnonymousClass001.A0P(action2);
                        }
                        num = C0PC.A0C;
                    }
                } catch (IllegalArgumentException unused) {
                }
            }
            if (num != null) {
                A00.Eln("switch_simulation_mode_start");
                C1c2.A03.A01(num);
                A00.Eln("switch_simulation_mode_end");
            } else {
                String action3 = intent.getAction();
                C1c3 c1c3 = C1c2.A03;
                if ("dogfooding_settings".equals(action3)) {
                    C57822wX.A01(263385);
                    Activity A002 = ((ActivityStackManager) C57822wX.A01(17160)).A00();
                    if (A002 != null) {
                        C92366faw c92366faw = C92366faw.A00;
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        Boolean valueOf = Boolean.valueOf(A1N);
                        if (AbstractC23097Baf.A01(A11, c92366faw) < 0) {
                            throw AbstractC166108Oq.A0j();
                        }
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        Iterator A17 = AnonymousClass001.A17(A11);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC55474Re5.A00);
                        }
                        AbstractC166138Ot.A0G(A002, new C69414XoZ(valueOf, null, "com.bloks.www.zero.fosdogfooding.mainmenu.screenquery", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 15L, A1N), new C65956W2x(new W35(null, "FOS Dogfooding Settings", null, null, false), null, null, null, null, false, false, false), C68698Xa0.A00.A01(context, null, false), A1N ? 1 : 0);
                    }
                } else if ("turn_off_auto_config".equals(intent.getAction())) {
                    A00.Eln("turn_off_auto_config");
                    c1c3.A02(false);
                    C56539Rwr.A06.A02(A00, Boolean.valueOf(((FbUserSessionImpl) A0B).A03), Boolean.valueOf(A1N), null);
                    RJ9 rj9 = (RJ9) AbstractC21971Cx.A06(A0B, 164557);
                    C58108Sji c58108Sji = new C58108Sji(A0B, A00, 61);
                    A00.Eln("delete_config_start");
                    FbUserSession fbUserSession = rj9.A01;
                    if (((FbUserSessionImpl) fbUserSession).A03) {
                        str = AbstractC213419v.A00(465);
                    } else {
                        synchronized (rj9) {
                            if (rj9.A07) {
                                A00.Eln("already_running");
                                A00.Eln("delete_config_fail");
                                c58108Sji.invoke(false);
                            } else {
                                rj9.A07 = A1N;
                                String A0w = C5NB.A0w(AbstractC213719y.A0U(rj9.A03), AbstractC213719y.A0V(C1JJ.A1A));
                                if (A0w.equals("") || A0w.equals(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL)) {
                                    rj9.A07 = false;
                                    str = "dogfood_id_not_exist";
                                } else {
                                    C009504z A012 = GraphQlCallInput.A02.A01();
                                    GraphQlQueryParamSet A0K = C5NA.A0K(A012, A0w, "mc_mobile_zero_dogfooding_account_id");
                                    GraphQlQueryParamSet.A00(A012, A0K, "data");
                                    C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C53017QKi.class, "ZeroEasyDogfoodingDelete", null, "data", "fbandroid", SOP.A00, 1239566854, 128, 652389956L, 652389956L, false));
                                    c1c3.A01(C0PC.A0C);
                                    C1GT.A0I(new C52236Ptc(24, c58108Sji, A00, rj9), C5NC.A0W(A0K2, fbUserSession, A1N ? 1 : 0), C5N9.A16(17910));
                                }
                            }
                        }
                    }
                    A00.Eln(str);
                    A00.Eln("delete_config_fail");
                    c58108Sji.invoke(false);
                } else {
                    if (AbstractC213419v.A00(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER).equals(intent.getAction())) {
                        A00(A1N);
                    } else {
                        if (AbstractC213419v.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER).equals(intent.getAction())) {
                            A00(false);
                        } else if ("turn_on_auto_config".equals(intent.getAction())) {
                            A00.Eln("turn_on_auto_config");
                            c1c3.A02(A1N);
                            C56539Rwr.A06.A02(A00, Boolean.valueOf(((FbUserSessionImpl) A0B).A03), null, null);
                            ((RJ9) AbstractC21971Cx.A06(A0B, 164557)).A01(A00);
                        } else {
                            C56539Rwr.A06.A01();
                            A00.Asu("hide_notif");
                            i = -887511545;
                        }
                    }
                }
                i = -147974105;
            }
            C56539Rwr.A06.A02(A00, Boolean.valueOf(((FbUserSessionImpl) A0B).A03), null, null);
            A00.Asu(null);
            i = -147974105;
        }
        C07F.A0D(i, A01, intent);
    }
}
