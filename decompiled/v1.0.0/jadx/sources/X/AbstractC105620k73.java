package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.publicchats.broadcastchats.plugins.creation.navigation.implementation.DiscoverablePublicBroadcastChatCreationNavigation;
import com.facebook.messaging.publicchats.plugins.creation.navigation.implementation.DiscoverablePublicChatCreationNavigation;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.k73, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC105620k73 {
    public static void A00(C106912kT2 c106912kT2) {
        C107212kb5 c107212kb5 = c106912kT2.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c107212kb5.A05;
        c32381lm.A05("messaging.publicchats.creation.navigation.DiscoverablePublicChatCreationNavigationInterfaceSpec", "maybeNavigateToNux");
        try {
            try {
                try {
                    if (!C107212kb5.A01(c107212kb5)) {
                        if (C107212kb5.A00(c107212kb5)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.broadcastchats.creation.navigation.implementation.DiscoverablePublicBroadcastChatCreationNavigation", "maybeNavigateToNux");
                            DiscoverablePublicBroadcastChatCreationNavigation discoverablePublicBroadcastChatCreationNavigation = c107212kb5.A06;
                            C42584Lg2 c42584Lg2 = new C42584Lg2();
                            FbUserSession fbUserSession = discoverablePublicBroadcastChatCreationNavigation.A01;
                            if (c42584Lg2.A01(fbUserSession)) {
                                C57822wX.A01(66239);
                                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER));
                                if (A5e.isSampled()) {
                                    C5N9.A1L(A5e, AbstractC23092Baa.A00(16), 1);
                                    A5e.A8J(TraceFieldType.AdhocEventName, 5);
                                    A5e.A7z(EnumC39854KFu.A0F, "surface_name");
                                    C5N9.A1L(A5e, AbstractC23092Baa.A00(68), 2);
                                    A5e.A8J("source_name", 5);
                                    A5e.Eg3();
                                }
                                C0O.A01(discoverablePublicBroadcastChatCreationNavigation.A02, discoverablePublicBroadcastChatCreationNavigation.A03);
                            } else {
                                EnumC41757L3p enumC41757L3p = discoverablePublicBroadcastChatCreationNavigation.A03;
                                C39975KMs.A01(discoverablePublicBroadcastChatCreationNavigation.A02, enumC41757L3p, enumC41757L3p == EnumC41757L3p.A02 ? EnumC34381pr.A03 : EnumC34381pr.A02, true);
                            }
                        }
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.creation.navigation.implementation.DiscoverablePublicChatCreationNavigation", "maybeNavigateToNux");
                    DiscoverablePublicChatCreationNavigation discoverablePublicChatCreationNavigation = c107212kb5.A08;
                    C39975KMs.A01(discoverablePublicChatCreationNavigation.A00, discoverablePublicChatCreationNavigation.A01, EnumC34381pr.A02, false);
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
        } finally {
            c32381lm.A00();
        }
    }
}
