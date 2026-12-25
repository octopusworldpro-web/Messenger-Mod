package X;

import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation;

/* renamed from: X.Ulr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62598Ulr implements InterfaceC38640Jmh {
    public final /* synthetic */ BuyerPersistentNavigationPhoneUpsellImplementation A00;
    public final /* synthetic */ String A01;

    public C62598Ulr(BuyerPersistentNavigationPhoneUpsellImplementation buyerPersistentNavigationPhoneUpsellImplementation, String str) {
        this.A00 = buyerPersistentNavigationPhoneUpsellImplementation;
        this.A01 = str;
    }

    @Override // X.InterfaceC38640Jmh
    public final void Fac(java.util.Map map) {
        if (map.isEmpty()) {
            BuyerPersistentNavigationPhoneUpsellImplementation buyerPersistentNavigationPhoneUpsellImplementation = this.A00;
            if (C65054Vlt.areEqual(buyerPersistentNavigationPhoneUpsellImplementation.A02, this.A01)) {
                buyerPersistentNavigationPhoneUpsellImplementation.A02 = null;
            }
        }
    }
}
