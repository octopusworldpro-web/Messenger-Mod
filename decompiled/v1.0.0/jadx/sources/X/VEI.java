package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collections;

/* loaded from: classes12.dex */
public final class VEI implements Runnable {
    public static final String __redex_internal_original_name = "BuyerPersistentNavigationPhoneUpsellImplementation$createCapabilityCallback$1$1";
    public final /* synthetic */ BuyerPersistentNavigationPhoneUpsellImplementation A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;

    public VEI(BuyerPersistentNavigationPhoneUpsellImplementation buyerPersistentNavigationPhoneUpsellImplementation, String str, String str2, boolean z, boolean z2) {
        this.A00 = buyerPersistentNavigationPhoneUpsellImplementation;
        this.A02 = str;
        this.A03 = z;
        this.A04 = z2;
        this.A01 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BuyerPersistentNavigationPhoneUpsellImplementation buyerPersistentNavigationPhoneUpsellImplementation = this.A00;
        String str = this.A02;
        boolean z = this.A03;
        boolean z2 = this.A04;
        String str2 = this.A01;
        if (C65054Vlt.areEqual(buyerPersistentNavigationPhoneUpsellImplementation.A03, str)) {
            if (C65054Vlt.areEqual(buyerPersistentNavigationPhoneUpsellImplementation.A01, str) && !z2) {
                buyerPersistentNavigationPhoneUpsellImplementation.A01 = null;
                C84731dLx c84731dLx = buyerPersistentNavigationPhoneUpsellImplementation.A00;
                if (c84731dLx != null) {
                    buyerPersistentNavigationPhoneUpsellImplementation.A00 = null;
                    C81431cMD.A00.A04(c84731dLx, new C57910SgU(5));
                }
            }
            if (!z) {
                BuyerPersistentNavigationPhoneUpsellImplementation.A01(buyerPersistentNavigationPhoneUpsellImplementation, str, null, false);
                return;
            }
            AbstractC213619x.A1O(buyerPersistentNavigationPhoneUpsellImplementation.A0B);
            FbUserSession fbUserSession = buyerPersistentNavigationPhoneUpsellImplementation.A09;
            if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36312393715619046L)) {
                BuyerPersistentNavigationPhoneUpsellImplementation.A01(buyerPersistentNavigationPhoneUpsellImplementation, str, null, false);
                return;
            }
            if (!C65054Vlt.areEqual(buyerPersistentNavigationPhoneUpsellImplementation.A02, str)) {
                buyerPersistentNavigationPhoneUpsellImplementation.A02 = str;
                ((C37357IzX) AbstractC213519w.A0l(buyerPersistentNavigationPhoneUpsellImplementation.A0F)).A00(fbUserSession, new C62598Ulr(buyerPersistentNavigationPhoneUpsellImplementation, str), str, "orca_tv", Collections.singletonList("detection_variant"));
            }
            if (C65054Vlt.areEqual(buyerPersistentNavigationPhoneUpsellImplementation.A01, str)) {
                BuyerPersistentNavigationPhoneUpsellImplementation.A01(buyerPersistentNavigationPhoneUpsellImplementation, str, null, false);
            } else if (!z2 || str2 == null || str2.length() == 0) {
                BuyerPersistentNavigationPhoneUpsellImplementation.A01(buyerPersistentNavigationPhoneUpsellImplementation, str, null, false);
            } else {
                BuyerPersistentNavigationPhoneUpsellImplementation.A01(buyerPersistentNavigationPhoneUpsellImplementation, str, str2, true);
            }
        }
    }
}
