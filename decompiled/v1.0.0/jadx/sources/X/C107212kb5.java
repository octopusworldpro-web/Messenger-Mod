package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.publicchats.broadcastchats.plugins.creation.navigation.implementation.DiscoverablePublicBroadcastChatCreationNavigation;
import com.facebook.messaging.publicchats.plugins.creation.navigation.implementation.DiscoverablePublicChatCreationNavigation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.kb5, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107212kb5 {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public InterfaceC164068Fv A03;
    public C32371ll A04;
    public C32381lm A05;
    public DiscoverablePublicBroadcastChatCreationNavigation A06;
    public EnumC41757L3p A07;
    public DiscoverablePublicChatCreationNavigation A08;
    public boolean A09;
    public Object A0A;
    public Object A0B;

    public static boolean A00(C107212kb5 c107212kb5) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        InterfaceC164068Fv interfaceC164068Fv;
        EnumC41757L3p enumC41757L3p;
        DiscoverablePublicBroadcastChatCreationNavigation discoverablePublicBroadcastChatCreationNavigation;
        Object obj;
        Boolean A00;
        if (c107212kb5.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107212kb5.A05;
            c32381lm.A02("messaging.publicchats.broadcastchats.creation.navigation.implementation.DiscoverablePublicBroadcastChatCreationNavigation");
            try {
                try {
                    C32371ll c32371ll = c107212kb5.A04;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.publicchats.broadcastchats.plugins.creation.navigation.implementation.DiscoverablePublicBroadcastChatCreationNavigation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107212kb5.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.broadcastchats.plugins.creation.navigation.PublicchatsBroadcastchatsCreationNavigationKillSwitch")) == null) && ((i2 = AbstractC104756jrc.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC104756jrc.A01) == null)) {
                            if (AbstractC104756jrc.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.publicchats.broadcastchats.creation.navigation.PublicchatsBroadcastchatsCreationNavigationKillSwitch");
                                try {
                                    try {
                                        AbstractC104756jrc.A01 = true;
                                        AbstractC104756jrc.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC104756jrc.A01.booleanValue();
                            if (booleanValue && c107212kb5.A09) {
                                fbUserSession = c107212kb5.A01;
                                context = c107212kb5.A00;
                                interfaceC164068Fv = c107212kb5.A03;
                                enumC41757L3p = c107212kb5.A07;
                                AbstractC213819z.A1G(fbUserSession, context, interfaceC164068Fv, enumC41757L3p);
                                discoverablePublicBroadcastChatCreationNavigation = new DiscoverablePublicBroadcastChatCreationNavigation();
                                discoverablePublicBroadcastChatCreationNavigation.A01 = fbUserSession;
                                discoverablePublicBroadcastChatCreationNavigation.A00 = context;
                                discoverablePublicBroadcastChatCreationNavigation.A02 = interfaceC164068Fv;
                                discoverablePublicBroadcastChatCreationNavigation.A03 = enumC41757L3p;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c107212kb5.A06 = discoverablePublicBroadcastChatCreationNavigation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                            fbUserSession = c107212kb5.A01;
                            context = c107212kb5.A00;
                            interfaceC164068Fv = c107212kb5.A03;
                            enumC41757L3p = c107212kb5.A07;
                            AbstractC213819z.A1G(fbUserSession, context, interfaceC164068Fv, enumC41757L3p);
                            discoverablePublicBroadcastChatCreationNavigation = new DiscoverablePublicBroadcastChatCreationNavigation();
                            discoverablePublicBroadcastChatCreationNavigation.A01 = fbUserSession;
                            discoverablePublicBroadcastChatCreationNavigation.A00 = context;
                            discoverablePublicBroadcastChatCreationNavigation.A02 = interfaceC164068Fv;
                            discoverablePublicBroadcastChatCreationNavigation.A03 = enumC41757L3p;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107212kb5.A06 = discoverablePublicBroadcastChatCreationNavigation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            fbUserSession = c107212kb5.A01;
                            context = c107212kb5.A00;
                            interfaceC164068Fv = c107212kb5.A03;
                            enumC41757L3p = c107212kb5.A07;
                            AbstractC213819z.A1G(fbUserSession, context, interfaceC164068Fv, enumC41757L3p);
                            discoverablePublicBroadcastChatCreationNavigation = new DiscoverablePublicBroadcastChatCreationNavigation();
                            discoverablePublicBroadcastChatCreationNavigation.A01 = fbUserSession;
                            discoverablePublicBroadcastChatCreationNavigation.A00 = context;
                            discoverablePublicBroadcastChatCreationNavigation.A02 = interfaceC164068Fv;
                            discoverablePublicBroadcastChatCreationNavigation.A03 = enumC41757L3p;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107212kb5.A06 = discoverablePublicBroadcastChatCreationNavigation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107212kb5.A0A = obj;
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                c107212kb5.A0A = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c107212kb5.A0A != AbstractC32261lZ.A03;
    }

    public static boolean A01(C107212kb5 c107212kb5) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        InterfaceC164068Fv interfaceC164068Fv;
        EnumC41757L3p enumC41757L3p;
        DiscoverablePublicChatCreationNavigation discoverablePublicChatCreationNavigation;
        Object obj;
        Boolean A00;
        if (c107212kb5.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107212kb5.A05;
            c32381lm.A02("messaging.publicchats.creation.navigation.implementation.DiscoverablePublicChatCreationNavigation");
            try {
                try {
                    C32371ll c32371ll = c107212kb5.A04;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.creation.navigation.implementation.DiscoverablePublicChatCreationNavigation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107212kb5.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.plugins.creation.navigation.PublicchatsCreationNavigationKillSwitch")) == null) && ((i2 = AbstractC104757jrd.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC104757jrd.A01) == null)) {
                            if (AbstractC104757jrd.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.publicchats.creation.navigation.PublicchatsCreationNavigationKillSwitch");
                                try {
                                    try {
                                        AbstractC104757jrd.A01 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36315644999771830L);
                                        AbstractC104757jrd.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC104757jrd.A01.booleanValue();
                            if (booleanValue && (!c107212kb5.A09)) {
                                interfaceC164068Fv = c107212kb5.A03;
                                enumC41757L3p = c107212kb5.A07;
                                C65054Vlt.A17(interfaceC164068Fv, 0);
                                C65054Vlt.A17(enumC41757L3p, 1);
                                discoverablePublicChatCreationNavigation = new DiscoverablePublicChatCreationNavigation();
                                discoverablePublicChatCreationNavigation.A00 = interfaceC164068Fv;
                                discoverablePublicChatCreationNavigation.A01 = enumC41757L3p;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c107212kb5.A08 = discoverablePublicChatCreationNavigation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                            interfaceC164068Fv = c107212kb5.A03;
                            enumC41757L3p = c107212kb5.A07;
                            C65054Vlt.A17(interfaceC164068Fv, 0);
                            C65054Vlt.A17(enumC41757L3p, 1);
                            discoverablePublicChatCreationNavigation = new DiscoverablePublicChatCreationNavigation();
                            discoverablePublicChatCreationNavigation.A00 = interfaceC164068Fv;
                            discoverablePublicChatCreationNavigation.A01 = enumC41757L3p;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107212kb5.A08 = discoverablePublicChatCreationNavigation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            interfaceC164068Fv = c107212kb5.A03;
                            enumC41757L3p = c107212kb5.A07;
                            C65054Vlt.A17(interfaceC164068Fv, 0);
                            C65054Vlt.A17(enumC41757L3p, 1);
                            discoverablePublicChatCreationNavigation = new DiscoverablePublicChatCreationNavigation();
                            discoverablePublicChatCreationNavigation.A00 = interfaceC164068Fv;
                            discoverablePublicChatCreationNavigation.A01 = enumC41757L3p;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107212kb5.A08 = discoverablePublicChatCreationNavigation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107212kb5.A0B = obj;
                } catch (Exception e2) {
                    c107212kb5.A0B = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107212kb5.A0B != AbstractC32261lZ.A03;
    }
}
