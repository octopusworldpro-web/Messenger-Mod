package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.J0z, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37390J0z {
    public AbstractC66005W5i A00;
    public QuickPromotionDefinition.Creative A01;
    public QuickPromotionDefinition A02;
    public boolean A03;

    public final void A00(Context context, FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        C57762wR A00 = C57762wR.A00(116131);
        InterfaceC124006Ge A0U = ((C91484hF) C57822wX.A01(33021)).A0U(fbUserSession, interstitialTrigger);
        AbstractC66005W5i abstractC66005W5i = (A0U == null || !(A0U instanceof C36087Iag)) ? null : (AbstractC66005W5i) A0U;
        this.A00 = abstractC66005W5i;
        if (abstractC66005W5i != null) {
            A00.DrS();
            AbstractC66005W5i abstractC66005W5i2 = this.A00;
            if (abstractC66005W5i2 == null) {
                throw AnonymousClass001.A0Q();
            }
            QuickPromotionDefinition A01 = XXC.A01(context, fbUserSession, abstractC66005W5i2);
            this.A02 = A01;
            if (A01 != null) {
                this.A03 = A1N;
                C65081VmP c65081VmP = (C65081VmP) AbstractC57802wV.A02(197295);
                QuickPromotionDefinition quickPromotionDefinition = this.A02;
                if (quickPromotionDefinition == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                QuickPromotionDefinition.Creative A05 = quickPromotionDefinition.A05();
                this.A01 = A05;
                QuickPromotionDefinition quickPromotionDefinition2 = this.A02;
                AbstractC66005W5i abstractC66005W5i3 = this.A00;
                if (abstractC66005W5i3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C68863XdG.A03(c65081VmP.A0H(context, fbUserSession, interstitialTrigger, A05, quickPromotionDefinition2, abstractC66005W5i3.CFn()), null, null);
                return;
            }
        }
        this.A03 = false;
    }
}
