package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.communitycreation.navigation.impl.CommunityCreationNavigationImplementation;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ld0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42488Ld0 {
    public LTD A00;

    public static C42488Ld0 A00(Context context, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, InterfaceC85094Ln interfaceC85094Ln) {
        LTD ltd = (LTD) AbstractC32261lZ.A00(AbstractC213419v.A00(2203), "Navigation", new Object[]{context, interfaceC164068Fv, fbUserSession, interfaceC85094Ln});
        C42488Ld0 c42488Ld0 = new C42488Ld0();
        c42488Ld0.A00 = ltd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42488Ld0;
    }

    public void A01(String str, Function0 function0) {
        C42432Lbg c42432Lbg = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c42432Lbg.A07;
        c32381lm.A05("messaging.communitymessaging.communitycreation.navigation.CommunityCreationNavigationInterfaceSpec", "navigateToNux");
        try {
            if (C42432Lbg.A00(c42432Lbg)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.communitycreation.navigation.impl.CommunityCreationNavigationImplementation", "navigateToNux");
                try {
                    try {
                        CommunityCreationNavigationImplementation communityCreationNavigationImplementation = c42432Lbg.A04;
                        KDG A0h = KDB.A0h(communityCreationNavigationImplementation.A03);
                        FbUserSession fbUserSession = communityCreationNavigationImplementation.A01;
                        boolean equals = str.equals("community_creation_ia_inbox_folders");
                        A0h.A05(fbUserSession, new CommunityMessagingLoggerModel(null, AbstractC42709Liu.A01(str), null, null, null, null, "community_create_button", equals ? "ia_inbox" : "omnipicker", AbstractC213419v.A00(1210), "messenger", null, equals ? C3B2.A03("section", "messenger_standalone_communities") : null));
                        KNV.A01(communityCreationNavigationImplementation.A02, communityCreationNavigationImplementation.A05, null, str, function0);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
