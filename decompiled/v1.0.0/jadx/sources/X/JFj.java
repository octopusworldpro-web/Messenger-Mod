package X;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.preference.Preference;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quickpromotion.debug.QuickPromotionSettingsActivity;
import com.facebook.quickpromotion.debug.QuickPromotionTriggersActivity;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* loaded from: classes8.dex */
public final class JFj implements Preference.OnPreferenceClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public JFj(FbUserSession fbUserSession, QuickPromotionSettingsActivity quickPromotionSettingsActivity, int i) {
        this.$t = i;
        if (2 - i != 0) {
            this.A01 = quickPromotionSettingsActivity;
            this.A00 = fbUserSession;
        } else {
            this.A00 = fbUserSession;
            this.A01 = quickPromotionSettingsActivity;
        }
    }

    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v5 */
    @Override // android.preference.Preference.OnPreferenceClickListener
    public final boolean onPreferenceClick(Preference preference) {
        QuickPromotionSettingsActivity quickPromotionSettingsActivity;
        String str;
        ?? r9;
        String str2;
        String str3;
        switch (this.$t) {
            case 0:
                return ((AbstractC62613Dx) AbstractC213519w.A0l((C13X) this.A00)).A0A(new C77293bB3(this.A01, 9));
            case 1:
                quickPromotionSettingsActivity = (QuickPromotionSettingsActivity) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                r9 = 1;
                r9 = 1;
                C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 114828);
                InterfaceC124006Ge A0Y = ((C91484hF) C57822wX.A01(33021)).A0Y(fbUserSession, "11042");
                if (A0Y instanceof AbstractC66005W5i) {
                    int i = 0;
                    for (QuickPromotionDefinition quickPromotionDefinition : ((AbstractC66005W5i) A0Y).A01.A06()) {
                        i++;
                        for (EnumC32472Gvp enumC32472Gvp : EnumC32472Gvp.values()) {
                            ((C32470Gvn) A02.DrS()).A02(enumC32472Gvp, quickPromotionDefinition._promotionId);
                        }
                        QuickPromotionDefinition.BooleanFilter booleanFilter = quickPromotionDefinition.booleanFilter;
                        if (booleanFilter != null) {
                            QuickPromotionSettingsActivity.A01(quickPromotionSettingsActivity, booleanFilter.A00);
                        }
                    }
                    str = C0PJ.A0l("Cleared NXX counter data for ", " promotion(s)", i);
                    break;
                } else {
                    str = "No NXX controller found";
                    break;
                }
            case 2:
                quickPromotionSettingsActivity = (QuickPromotionSettingsActivity) this.A01;
                C13Y c13y = quickPromotionSettingsActivity.A04;
                FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                C21391Aa c21391Aa = C2JP.A0D;
                InterfaceC64555Vdf edit = A0U.edit();
                edit.G6g(C2JP.A06);
                edit.commit();
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                A0F.G6g(C2JP.A04);
                A0F.commit();
                str = "Delay reset";
                r9 = 1;
                break;
            case 3:
                QuickPromotionSettingsActivity quickPromotionSettingsActivity2 = (QuickPromotionSettingsActivity) this.A01;
                FbSharedPreferences A0U2 = AbstractC213719y.A0U(quickPromotionSettingsActivity2.A04);
                C21391Aa c21391Aa2 = C2JP.A0D;
                InterfaceC64555Vdf edit2 = A0U2.edit();
                edit2.G6g(C2JP.A03);
                edit2.commit();
                AbstractC23094Bac.A1E(quickPromotionSettingsActivity2, "Reset Force Modes", 1);
                QuickPromotionSettingsActivity.A00((FbUserSession) this.A00, quickPromotionSettingsActivity2);
                return true;
            case 4:
                QuickPromotionTriggersActivity quickPromotionTriggersActivity = (QuickPromotionTriggersActivity) this.A01;
                InterstitialTrigger interstitialTrigger = (InterstitialTrigger) this.A00;
                C91484hF c91484hF = (C91484hF) quickPromotionTriggersActivity.A01.DrS();
                C65054Vlt.A0r(c91484hF);
                FbUserSession fbUserSession2 = quickPromotionTriggersActivity.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                InterfaceC39781KCu interfaceC39781KCu = (InterfaceC39781KCu) c91484hF.A0V(fbUserSession2, interstitialTrigger, InterfaceC39781KCu.class);
                if (interfaceC39781KCu == null) {
                    str2 = "Empty Trigger";
                    str3 = "There are no eligible promotions associated with this trigger.";
                } else {
                    if (quickPromotionTriggersActivity.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    Intent CFS = interfaceC39781KCu.CFS(quickPromotionTriggersActivity);
                    if (CFS != null) {
                        try {
                            if (!(interfaceC39781KCu instanceof C36106Iaz)) {
                                ((C0A3) quickPromotionTriggersActivity.A02.DrS()).A06().A0A(quickPromotionTriggersActivity, CFS);
                                return false;
                            }
                            C36106Iaz c36106Iaz = (C36106Iaz) interfaceC39781KCu;
                            FbUserSession fbUserSession3 = quickPromotionTriggersActivity.A00;
                            if (fbUserSession3 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            c36106Iaz.A09(quickPromotionTriggersActivity, CFS, fbUserSession3);
                            return false;
                        } catch (ActivityNotFoundException unused) {
                            KIM kim = new KIM(quickPromotionTriggersActivity);
                            kim.A0P("Invalid Intent from Interstitial Controller");
                            kim.A0b("The interstitial controller is broken and returning an invalid intent.");
                            kim.A0J(new DialogInterfaceOnClickListenerC43183LuO(), "Close");
                            kim.A0E();
                            return false;
                        }
                    }
                    str2 = "Null Intent";
                    str3 = "There was a QP interstitial but the intent was null.";
                }
                KIM kim2 = new KIM(quickPromotionTriggersActivity);
                kim2.A0P(str2);
                kim2.A0b(str3);
                kim2.A0J(new DialogInterfaceOnClickListenerC43183LuO(), "Close");
                kim2.A0E();
                return false;
            default:
                ((C112965jL) ((C52586Pzy) this.A00).A00.DrS()).A0B((FbUserSession) this.A01, "internal_settings");
                return true;
        }
        AbstractC23094Bac.A1E(quickPromotionSettingsActivity, str, r9);
        return r9;
    }

    public JFj(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
