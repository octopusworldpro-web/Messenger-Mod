package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketplace.folder.listingnavbar.MarketplaceListingPriceKt;
import kotlin.jvm.functions.Function3;

/* renamed from: X.kwg, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final /* synthetic */ class C108045kwg extends C92372fb2 implements Function3 {
    public static final C108045kwg A00 = new C108045kwg();

    public C108045kwg() {
        super(3, MarketplaceListingPriceKt.class, "fetchMarketplaceListingPrice", "fetchMarketplaceListingPrice(Lcom/facebook/auth/usersession/FbUserSession;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", 1);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return MarketplaceListingPriceKt.A00((FbUserSession) obj, (C4I3) obj3, AnonymousClass001.A04(obj2));
    }
}
