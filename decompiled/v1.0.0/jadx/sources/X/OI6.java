package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.reactions.catalog.impl.ReactionCatalogRepository;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public final class OI6 {
    public final C13Y A00;
    public final FbUserSession A01;

    @NeverInline
    public OI6(PTU ptu) {
        C65054Vlt.A13(ptu);
        FbUserSession fbUserSession = (FbUserSession) ptu;
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 147567);
    }

    public String A00(String str) {
        ReactionCatalogRepository reactionCatalogRepository;
        C48062NxL c48062NxL;
        if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(str), 72342784165163715L) || (c48062NxL = (reactionCatalogRepository = (ReactionCatalogRepository) this.A00.DrS()).A0A) == null || reactionCatalogRepository.A04.now() - c48062NxL.A00 >= 604800000) {
            return null;
        }
        return AnonymousClass001.A0i(str, c48062NxL.A01.A00);
    }
}
