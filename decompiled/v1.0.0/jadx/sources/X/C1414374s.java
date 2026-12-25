package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.74s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1414374s {
    public final C13Y A00 = new C57742wP(33021);
    public final C13Y A01 = new C57762wR(16760);

    public final QuickPromotionDefinition A00(Context context, FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger) {
        InterstitialTriggerContext interstitialTriggerContext;
        AbstractC66005W5i abstractC66005W5i;
        InterfaceC09020eu interfaceC09020eu;
        String str;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320923516093047L) && (((interstitialTriggerContext = interstitialTrigger.A01) == null || !Boolean.parseBoolean((String) interstitialTriggerContext.A00.getOrDefault("thread_is_chat_entity", "false"))) && (abstractC66005W5i = (AbstractC66005W5i) ((C91484hF) AbstractC213519w.A0l(this.A00)).A0V(fbUserSession, interstitialTrigger, C36097Iaq.class)) != null)) {
            Intent CFS = abstractC66005W5i.CFS(context);
            if (CFS == null) {
                interfaceC09020eu = (InterfaceC09020eu) this.A01.DrS();
                str = "threadview_messages_fragment_qp_banner_null_intent";
            } else {
                String A00 = AbstractC65047Vll.A00(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER);
                if (CFS.hasExtra(A00)) {
                    Bundle extras = CFS.getExtras();
                    Object obj = extras != null ? extras.get(A00) : null;
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.quickpromotion.model.QuickPromotionDefinition");
                    return (QuickPromotionDefinition) obj;
                }
                interfaceC09020eu = (InterfaceC09020eu) this.A01.DrS();
                str = "threadview_messages_fragment_qp_banner_miss_key";
            }
            InterfaceC03780Iq AYJ = interfaceC09020eu.AYJ(str, 817898008);
            if (AYJ != null) {
                AYJ.report();
                return null;
            }
        }
        return null;
    }
}
