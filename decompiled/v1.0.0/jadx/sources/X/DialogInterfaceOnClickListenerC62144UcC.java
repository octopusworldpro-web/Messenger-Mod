package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.nativepagereply.savedreplies.creation.ui.SwipeableSavedRepliesTrayCreationView;
import com.facebook.messaging.photobucket.data.MomentParticipant;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.UcC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class DialogInterfaceOnClickListenerC62144UcC implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public DialogInterfaceOnClickListenerC62144UcC(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x008e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0047 A[SYNTHETIC] */
    @Override // android.content.DialogInterface.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(DialogInterface dialogInterface, int i) {
        boolean z;
        Long A0q;
        Long A0q2;
        Long A0q3;
        InterfaceC07190bl A5e;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(dialogInterface, 0);
                dialogInterface.dismiss();
                TSK tsk = (TSK) this.A01;
                U7H u7h = (U7H) this.A00;
                C72753lp c72753lp = (C72753lp) AbstractC213519w.A0l(tsk.A03);
                Context context = tsk.A00;
                AbstractC600931r.A02(context, 164472);
                for (U7I u7i : u7h.A02) {
                    long A00 = u7i.A00.A00();
                    int i2 = (int) ((A00 >>> 48) & 63);
                    if (i2 != 0) {
                        if (i2 == 1) {
                            boolean parseBoolean = Boolean.parseBoolean(u7i.A01);
                            C15Z c15z = c72753lp.A00;
                            if (c15z != null) {
                                c15z.updateOverrideForParam(A00, parseBoolean);
                            }
                        } else if (i2 == 2) {
                            long parseLong = Long.parseLong(u7i.A01);
                            C15Z c15z2 = c72753lp.A00;
                            if (c15z2 != null) {
                                c15z2.updateOverrideForParam(A00, parseLong);
                            }
                        } else if (i2 != 3 && i2 == 4) {
                            double parseDouble = Double.parseDouble(u7i.A01);
                            C15Z c15z3 = c72753lp.A00;
                            if (c15z3 != null) {
                                c15z3.updateOverrideForParam(A00, parseDouble);
                            }
                        }
                        A5e = KDA.A05(tsk.A01).A5e("dogfooding_assistant");
                        if (!A5e.isSampled()) {
                            A5e.AA7("activity_type", "override_mobile_config");
                            A5e.Eg3();
                        }
                    }
                    String str = u7i.A01;
                    C15Z c15z4 = c72753lp.A00;
                    if (c15z4 != null) {
                        c15z4.updateOverrideForParam(A00, str);
                    }
                    A5e = KDA.A05(tsk.A01).A5e("dogfooding_assistant");
                    if (!A5e.isSampled()) {
                    }
                }
                C22131Ds A0E = AbstractC166128Os.A0E();
                for (U6Y u6y : u7h.A03) {
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, u6y.A02, AbstractC65047Vll.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
                    C009504z.A01(A0H, u6y.A01, AbstractC213419v.A00(49));
                    GraphQlQueryParamSet A0K = C5NA.A0K(A0H, u6y.A00, "condition_name");
                    GraphQlQueryParamSet.A00(A0H, A0K, "data");
                    C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(Z6T.class, "FBDogfoodingAssistantQuickExperimentOverrideMutation", null, null, "fbandroid", VJ3.A00, 1964839257, 0, 1394716843L, 1394716843L, false));
                    FbUserSession fbUserSession = tsk.A01;
                    SettableFuture A002 = C36P.A00(C5NC.A0M(fbUserSession), A0K2);
                    InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e("dogfooding_assistant");
                    if (A5e2.isSampled()) {
                        A5e2.AA7("activity_type", "override_quick_experiment");
                        A5e2.Eg3();
                    }
                    A0E.A02(new V1W(0), A002);
                }
                List list = tsk.A04;
                if (!list.isEmpty()) {
                    WMI wmi = new WMI(list, 17);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A01(wmi, "data");
                    A0E.A02(new V1W(1), C36P.A00((PVK) AbstractC21971Cx.A07(tsk.A01, 1, 114717), C5N9.A0K(A0M, new C1KF(TFL.class, "FBDogfoodingAssistantAdInjectionMutation", null, "data", "fbandroid", VJ2.A00, -1626369501, 128, 2811691350L, 2811691350L, false))));
                }
                Context applicationContext = context.getApplicationContext();
                C65054Vlt.A16(applicationContext);
                new C08I(applicationContext).A00.areNotificationsEnabled();
                AbstractC23094Bac.A1E(applicationContext, "All overrides applied", 0);
                tsk.A06.invoke();
                return;
            case 1:
                C60267Tf5 c60267Tf5 = (C60267Tf5) this.A01;
                UQb uQb = (UQb) this.A00;
                Context context2 = c60267Tf5.getContext();
                if (context2 != null) {
                    String str2 = c60267Tf5.A02;
                    FbUserSession A0M2 = KDC.A0M(c60267Tf5, c60267Tf5.A06);
                    boolean A04 = A0M2 != null ? AbstractC57877Sfw.A0X(A0M2).A04("CUSTOM_APP_ICON") : false;
                    C60985Tvy c60985Tvy = c60267Tf5.A01;
                    if (c60985Tvy != null) {
                        String str3 = c60267Tf5.A07;
                        String str4 = uQb.A03;
                        C65054Vlt.A17(str3, 0);
                        C65054Vlt.A17(str2, 1);
                        FbUserSession fbUserSession2 = c60985Tvy.A00;
                        C44912Sn A0H2 = AbstractC57876Sfv.A0H(fbUserSession2);
                        if (InterfaceC07190bl.A00(A0H2)) {
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            A11.put("previous_app_icon_selection", str2);
                            A11.put("new_app_icon_selection", str4);
                            AbstractC57878Sfx.A1B(A0H2, "benefit_usage_attempt", "CUSTOM_APP_ICON");
                            AbstractC57879Sfy.A1F(A0H2, "save_button", str3);
                            A0H2.A0I(A11);
                            A0H2.Eg3();
                        }
                        if (A04 && (A0q3 = AbstractC57876Sfv.A0q(c60985Tvy.A00)) != null) {
                            long longValue = A0q3.longValue();
                            if (longValue > 0) {
                                try {
                                    C58536SrI.A00(AbstractC58535SrH.A00(fbUserSession2), null, "benefit_platform_usage_attempt", "CUSTOM_APP_ICON", "settings", "save_button", str3, "benefit_usage_attempt", "msgr_app_icon_selection_screen", null, AbstractC45141MnL.A0M(AbstractC166118Or.A1b("new_app_icon_selection", str4, C02460Cn.A00("previous_app_icon_selection", str2))), longValue);
                                } catch (Exception e) {
                                    C15700sj.A0O("PickAppIconLogger", e, "Failed to dual-emit canonical Pick App Icon benefit event");
                                }
                            }
                        }
                    }
                    C13Y c13y = c60267Tf5.A05;
                    ((C7DS) AbstractC213519w.A0l(c13y)).A03 = true;
                    AbstractC213619x.A1O(c13y);
                    String str5 = uQb.A03;
                    try {
                        C7DS.A01(context2, str5);
                        z = true;
                    } catch (Exception unused) {
                        z = false;
                    }
                    C60985Tvy c60985Tvy2 = c60267Tf5.A01;
                    if (z) {
                        if (c60985Tvy2 != null) {
                            String str6 = c60267Tf5.A07;
                            C65054Vlt.A17(str6, 0);
                            C65054Vlt.A17(str2, 1);
                            FbUserSession fbUserSession3 = c60985Tvy2.A00;
                            C44912Sn A0H3 = AbstractC57876Sfv.A0H(fbUserSession3);
                            if (InterfaceC07190bl.A00(A0H3)) {
                                LinkedHashMap A112 = AbstractC213519w.A11();
                                A112.put("previous_app_icon_selection", str2);
                                A112.put("new_app_icon_selection", str5);
                                AbstractC57878Sfx.A1B(A0H3, "benefit_usage_success", "CUSTOM_APP_ICON");
                                AbstractC57879Sfy.A1F(A0H3, "save_button", str6);
                                A0H3.A0I(A112);
                                A0H3.Eg3();
                            }
                            if (A04 && (A0q2 = AbstractC57876Sfv.A0q(c60985Tvy2.A00)) != null) {
                                long longValue2 = A0q2.longValue();
                                if (longValue2 > 0) {
                                    try {
                                        C58536SrI.A00(AbstractC58535SrH.A00(fbUserSession3), null, "benefit_platform_usage_success", "CUSTOM_APP_ICON", "settings", "save_button", str6, "benefit_usage_success", "msgr_app_icon_selection_screen", null, AbstractC45141MnL.A0M(AbstractC166118Or.A1b("new_app_icon_selection", str5, C02460Cn.A00("previous_app_icon_selection", str2))), longValue2);
                                    } catch (Exception e2) {
                                        C15700sj.A0O("PickAppIconLogger", e2, "Failed to dual-emit canonical Pick App Icon benefit event");
                                    }
                                }
                            }
                        }
                        c60267Tf5.A02 = str5;
                        AbstractC23094Bac.A1E(context2, c60267Tf5.getString(2132018893), 0);
                        c60267Tf5.A1x();
                        break;
                    } else {
                        if (c60985Tvy2 != null) {
                            String str7 = c60267Tf5.A07;
                            IllegalStateException A0R = AnonymousClass001.A0R("AppIconManager.applyIcon returned false");
                            AbstractC166118Or.A1J(str7, 0, str2);
                            FbUserSession fbUserSession4 = c60985Tvy2.A00;
                            C44912Sn A0H4 = AbstractC57876Sfv.A0H(fbUserSession4);
                            if (InterfaceC07190bl.A00(A0H4)) {
                                LinkedHashMap A113 = AbstractC213519w.A11();
                                A113.put("previous_app_icon_selection", str2);
                                A113.put("new_app_icon_selection", str5);
                                AbstractC57880Sfz.A06(AbstractC57877Sfw.A0t(A0R), A0R, A113);
                                A0H4.A0F("event_type", "benefit_usage_error");
                                AbstractC57878Sfx.A19(A0H4, "CUSTOM_APP_ICON");
                                AbstractC57879Sfy.A1F(A0H4, "save_button", str7);
                                A0H4.A0I(A113);
                                A0H4.Eg3();
                            }
                            if (A04 && (A0q = AbstractC57876Sfv.A0q(c60985Tvy2.A00)) != null) {
                                long longValue3 = A0q.longValue();
                                if (longValue3 > 0) {
                                    try {
                                        C58536SrI.A00(AbstractC58535SrH.A00(fbUserSession4), null, "benefit_platform_usage_error", "CUSTOM_APP_ICON", "settings", "save_button", str7, "benefit_usage_error", "msgr_app_icon_selection_screen", A0R, AbstractC45141MnL.A0M(AbstractC166118Or.A1b("new_app_icon_selection", str5, C02460Cn.A00("previous_app_icon_selection", str2))), longValue3);
                                    } catch (Exception e3) {
                                        C15700sj.A0O("PickAppIconLogger", e3, "Failed to dual-emit canonical Pick App Icon benefit event");
                                    }
                                }
                            }
                        }
                        ((C7DS) AbstractC213519w.A0l(c13y)).A03 = false;
                        AbstractC23094Bac.A1E(context2, c60267Tf5.getString(2132018892), 0);
                        break;
                    }
                }
                break;
            case 2:
                C65054Vlt.A13(dialogInterface);
                SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView = (SwipeableSavedRepliesTrayCreationView) this.A01;
                FbUserSession fbUserSession5 = (FbUserSession) this.A00;
                if (swipeableSavedRepliesTrayCreationView.A0F == null) {
                    throw AnonymousClass001.A0Q();
                }
                SwipeableSavedRepliesTrayCreationView.A01(swipeableSavedRepliesTrayCreationView, AbstractC213619x.A0Y(AbstractC51769PlL.A07(swipeableSavedRepliesTrayCreationView), 2132038297));
                C13X c13x = swipeableSavedRepliesTrayCreationView.A0B;
                if (c13x == null) {
                    C65054Vlt.A1C("savedRepliesStorageHandler");
                    throw C0PS.createAndThrow();
                }
                InterfaceC64534VdK interfaceC64534VdK = (InterfaceC64534VdK) c13x.DrS();
                Long l = swipeableSavedRepliesTrayCreationView.A0F;
                C65054Vlt.A16(l);
                interfaceC64534VdK.G6V(new C62935UrS(fbUserSession5, swipeableSavedRepliesTrayCreationView, 1), l.longValue());
                break;
            default:
                dialogInterface.dismiss();
                ((C39899KIk) ((KMZ) this.A01).A0B.getValue()).A00((MomentParticipant) this.A00);
                return;
        }
        dialogInterface.dismiss();
    }
}
