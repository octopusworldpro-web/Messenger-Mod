package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.merlin.plugins.core.closefriendsfeed.MessengerCloseFriendsFeedVPVProcessor;
import com.facebook.messaging.analytics.merlin.plugins.core.quicksnap.MessengerQuicksnapVPVProcessor;
import com.facebook.messaging.analytics.merlin.plugins.core.reelsviewer.MessengerReelsViewerVPVProcessor;
import com.facebook.messaging.analytics.merlin.plugins.core.stories.MessengerStoriesVPVProcessor;
import com.facebook.messaging.analytics.merlin.plugins.core.threadview.MessengerThreadViewMessagesVPVProcessor;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.hbj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98236hbj {
    public int A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public MessengerCloseFriendsFeedVPVProcessor A03;
    public MessengerQuicksnapVPVProcessor A04;
    public MessengerReelsViewerVPVProcessor A05;
    public MessengerStoriesVPVProcessor A06;
    public MessengerThreadViewMessagesVPVProcessor A07;
    public C32371ll A08;
    public C32381lm A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;

    public static boolean A00(C98236hbj c98236hbj) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c98236hbj.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c98236hbj.A09;
            c32381lm.A02(C5N8.A00(1644));
            try {
                try {
                    C32371ll c32371ll = c98236hbj.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.analytics.merlin.plugins.core.closefriendsfeed.MessengerCloseFriendsFeedVPVProcessor")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c98236hbj.A02;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.analytics.merlin.plugins.core.AnalyticsMerlinCoreKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (h1W.A00 != i || (bool = h1W.A01) == null) ? h1W.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            c98236hbj.A03 = new MessengerCloseFriendsFeedVPVProcessor(c98236hbj.A01);
                            c98236hbj.A0A = AbstractC32261lZ.A02;
                        } else {
                            c98236hbj.A0A = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c98236hbj.A03 = new MessengerCloseFriendsFeedVPVProcessor(c98236hbj.A01);
                        c98236hbj.A0A = AbstractC32261lZ.A02;
                    } else {
                        c98236hbj.A0A = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c98236hbj.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c98236hbj.A0A != AbstractC32261lZ.A03;
    }

    public static boolean A01(C98236hbj c98236hbj) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c98236hbj.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c98236hbj.A09;
            c32381lm.A02(C5N8.A00(1645));
            try {
                try {
                    C32371ll c32371ll = c98236hbj.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.analytics.merlin.plugins.core.highlightstab.MessengerHighlightsTabVPVProcessor")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c98236hbj.A02;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.analytics.merlin.plugins.core.AnalyticsMerlinCoreKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (h1W.A00 != i || (bool = h1W.A01) == null) ? h1W.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            c98236hbj.A0B = AbstractC32261lZ.A02;
                        } else {
                            c98236hbj.A0B = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c98236hbj.A0B = AbstractC32261lZ.A02;
                    } else {
                        c98236hbj.A0B = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c98236hbj.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c98236hbj.A0B != AbstractC32261lZ.A03;
    }

    public static boolean A02(C98236hbj c98236hbj) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c98236hbj.A0C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c98236hbj.A09;
            c32381lm.A02(C5N8.A00(1646));
            try {
                try {
                    C32371ll c32371ll = c98236hbj.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.analytics.merlin.plugins.core.metaai.MessengerMetaAiResponseVPVProcessor")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c98236hbj.A02;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.analytics.merlin.plugins.core.AnalyticsMerlinCoreKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (h1W.A00 != i || (bool = h1W.A01) == null) ? h1W.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            c98236hbj.A0C = AbstractC32261lZ.A02;
                        } else {
                            c98236hbj.A0C = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c98236hbj.A0C = AbstractC32261lZ.A02;
                    } else {
                        c98236hbj.A0C = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c98236hbj.A0C = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c98236hbj.A0C != AbstractC32261lZ.A03;
    }

    public static boolean A03(C98236hbj c98236hbj) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c98236hbj.A0D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c98236hbj.A09;
            c32381lm.A02(C5N8.A00(1647));
            try {
                try {
                    C32371ll c32371ll = c98236hbj.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.analytics.merlin.plugins.core.quicksnap.MessengerQuicksnapVPVProcessor")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c98236hbj.A02;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.analytics.merlin.plugins.core.AnalyticsMerlinCoreKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (h1W.A00 != i || (bool = h1W.A01) == null) ? h1W.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            c98236hbj.A04 = new MessengerQuicksnapVPVProcessor(c98236hbj.A01);
                            c98236hbj.A0D = AbstractC32261lZ.A02;
                        } else {
                            c98236hbj.A0D = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c98236hbj.A04 = new MessengerQuicksnapVPVProcessor(c98236hbj.A01);
                        c98236hbj.A0D = AbstractC32261lZ.A02;
                    } else {
                        c98236hbj.A0D = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c98236hbj.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c98236hbj.A0D != AbstractC32261lZ.A03;
    }

    public static boolean A04(C98236hbj c98236hbj) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c98236hbj.A0E == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c98236hbj.A09;
            c32381lm.A02(C5N8.A00(1648));
            try {
                try {
                    C32371ll c32371ll = c98236hbj.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.analytics.merlin.plugins.core.reelsviewer.MessengerReelsViewerVPVProcessor")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c98236hbj.A02;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.analytics.merlin.plugins.core.AnalyticsMerlinCoreKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (h1W.A00 != i || (bool = h1W.A01) == null) ? h1W.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            FbUserSession fbUserSession = c98236hbj.A01;
                            C65054Vlt.A17(fbUserSession, 0);
                            MessengerReelsViewerVPVProcessor messengerReelsViewerVPVProcessor = new MessengerReelsViewerVPVProcessor();
                            messengerReelsViewerVPVProcessor.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c98236hbj.A05 = messengerReelsViewerVPVProcessor;
                            c98236hbj.A0E = AbstractC32261lZ.A02;
                        } else {
                            c98236hbj.A0E = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        FbUserSession fbUserSession2 = c98236hbj.A01;
                        C65054Vlt.A17(fbUserSession2, 0);
                        MessengerReelsViewerVPVProcessor messengerReelsViewerVPVProcessor2 = new MessengerReelsViewerVPVProcessor();
                        messengerReelsViewerVPVProcessor2.A00 = fbUserSession2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c98236hbj.A05 = messengerReelsViewerVPVProcessor2;
                        c98236hbj.A0E = AbstractC32261lZ.A02;
                    } else {
                        c98236hbj.A0E = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c98236hbj.A0E = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c98236hbj.A0E != AbstractC32261lZ.A03;
    }

    public static boolean A05(C98236hbj c98236hbj) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c98236hbj.A0F == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c98236hbj.A09;
            c32381lm.A02(C5N8.A00(1649));
            try {
                try {
                    C32371ll c32371ll = c98236hbj.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.analytics.merlin.plugins.core.stories.MessengerStoriesVPVProcessor")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c98236hbj.A02;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.analytics.merlin.plugins.core.AnalyticsMerlinCoreKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (h1W.A00 != i || (bool = h1W.A01) == null) ? h1W.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            FbUserSession fbUserSession = c98236hbj.A01;
                            C65054Vlt.A17(fbUserSession, 0);
                            MessengerStoriesVPVProcessor messengerStoriesVPVProcessor = new MessengerStoriesVPVProcessor();
                            messengerStoriesVPVProcessor.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c98236hbj.A06 = messengerStoriesVPVProcessor;
                            c98236hbj.A0F = AbstractC32261lZ.A02;
                        } else {
                            c98236hbj.A0F = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        FbUserSession fbUserSession2 = c98236hbj.A01;
                        C65054Vlt.A17(fbUserSession2, 0);
                        MessengerStoriesVPVProcessor messengerStoriesVPVProcessor2 = new MessengerStoriesVPVProcessor();
                        messengerStoriesVPVProcessor2.A00 = fbUserSession2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c98236hbj.A06 = messengerStoriesVPVProcessor2;
                        c98236hbj.A0F = AbstractC32261lZ.A02;
                    } else {
                        c98236hbj.A0F = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c98236hbj.A0F = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c98236hbj.A0F != AbstractC32261lZ.A03;
    }

    public static boolean A06(C98236hbj c98236hbj) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c98236hbj.A0G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c98236hbj.A09;
            c32381lm.A02(C5N8.A00(1650));
            try {
                try {
                    C32371ll c32371ll = c98236hbj.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.analytics.merlin.plugins.core.threadview.MessengerThreadViewMessagesVPVProcessor")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c98236hbj.A02;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.analytics.merlin.plugins.core.AnalyticsMerlinCoreKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (h1W.A00 != i || (bool = h1W.A01) == null) ? h1W.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            FbUserSession fbUserSession = c98236hbj.A01;
                            C65054Vlt.A17(fbUserSession, 0);
                            MessengerThreadViewMessagesVPVProcessor messengerThreadViewMessagesVPVProcessor = new MessengerThreadViewMessagesVPVProcessor();
                            messengerThreadViewMessagesVPVProcessor.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c98236hbj.A07 = messengerThreadViewMessagesVPVProcessor;
                            c98236hbj.A0G = AbstractC32261lZ.A02;
                        } else {
                            c98236hbj.A0G = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        FbUserSession fbUserSession2 = c98236hbj.A01;
                        C65054Vlt.A17(fbUserSession2, 0);
                        MessengerThreadViewMessagesVPVProcessor messengerThreadViewMessagesVPVProcessor2 = new MessengerThreadViewMessagesVPVProcessor();
                        messengerThreadViewMessagesVPVProcessor2.A00 = fbUserSession2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c98236hbj.A07 = messengerThreadViewMessagesVPVProcessor2;
                        c98236hbj.A0G = AbstractC32261lZ.A02;
                    } else {
                        c98236hbj.A0G = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c98236hbj.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c98236hbj.A0G != AbstractC32261lZ.A03;
    }
}
