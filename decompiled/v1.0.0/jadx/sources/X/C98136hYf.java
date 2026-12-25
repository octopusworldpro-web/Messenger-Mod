package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.hYf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98136hYf {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public EnumC41752L3k A03;
    public ThreadSummary A04;
    public C32371ll A05;
    public C32381lm A06;
    public boolean A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;

    public static boolean A00(C98136hYf c98136hYf) {
        boolean booleanValue;
        Boolean bool;
        Boolean EWM;
        Boolean A00;
        if (c98136hYf.A08 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c98136hYf.A06;
            c32381lm.A02("messaging.communitymessaging.channelimageediting.defaultemojigradient.DefaultEmojiGradientProviderImplementation");
            try {
                try {
                    C32371ll c32371ll = c98136hYf.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelimageediting.defaultemojigradient.DefaultEmojiGradientProviderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c98136hYf.A02;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.channelimageediting.CommunitymessagingChannelimageeditingKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            int i2 = AbstractC95538gfc.A00;
                            if (i2 != i || (bool = AbstractC95538gfc.A01) == null) {
                                if (AbstractC95538gfc.A01 == null || i2 != i) {
                                    A18.getAndIncrement();
                                    c32381lm.A03("messaging.communitymessaging.channelimageediting.CommunitymessagingChannelimageeditingKillSwitch");
                                    try {
                                        try {
                                            AbstractC95538gfc.A01 = true;
                                            AbstractC95538gfc.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC95538gfc.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        } else {
                            booleanValue = EWM.booleanValue();
                        }
                        if (booleanValue) {
                            c98136hYf.A08 = AbstractC32261lZ.A02;
                        } else {
                            c98136hYf.A08 = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        c98136hYf.A08 = AbstractC32261lZ.A02;
                    } else {
                        c98136hYf.A08 = AbstractC32261lZ.A03;
                    }
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                c98136hYf.A08 = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c98136hYf.A08 != AbstractC32261lZ.A03;
    }

    public static boolean A01(C98136hYf c98136hYf) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c98136hYf.A09 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c98136hYf.A06;
            String A003 = AbstractC23092Baa.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
            c32381lm.A02("messaging.communitymessaging.events.channelimageediting.EventChatEmojiGradientProviderImplementation");
            try {
                try {
                    C32371ll c32371ll = c98136hYf.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.events.channelimageediting.EventChatEmojiGradientProviderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c98136hYf.A02;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM(A003)) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23280BeW.A00 != i || (bool = AbstractC23280BeW.A01) == null) ? AbstractC23280BeW.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00 && c98136hYf.A07) {
                            c98136hYf.A09 = AbstractC32261lZ.A02;
                        } else {
                            c98136hYf.A09 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c98136hYf.A09 = AbstractC32261lZ.A02;
                    } else {
                        c98136hYf.A09 = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c98136hYf.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c98136hYf.A09 != AbstractC32261lZ.A03;
    }

    public static boolean A02(C98136hYf c98136hYf) {
        boolean booleanValue;
        Boolean bool;
        Boolean EWM;
        Boolean A00;
        if (c98136hYf.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c98136hYf.A06;
            c32381lm.A02("messaging.publicchats.broadcastchats.channelimageediting.defaultemojigradient.PublicBroadcastChatEmojiGradientProviderImplementation");
            try {
                try {
                    C32371ll c32371ll = c98136hYf.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.publicchats.broadcastchats.plugins.channelimageediting.defaultemojigradient.PublicBroadcastChatEmojiGradientProviderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c98136hYf.A02;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.broadcastchats.plugins.channelimageediting.PublicchatsBroadcastchatsChannelimageeditingKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            int i2 = AbstractC95567gg5.A00;
                            if (i2 != i || (bool = AbstractC95567gg5.A01) == null) {
                                if (AbstractC95567gg5.A01 == null || i2 != i) {
                                    A18.getAndIncrement();
                                    c32381lm.A03("messaging.publicchats.broadcastchats.channelimageediting.PublicchatsBroadcastchatsChannelimageeditingKillSwitch");
                                    try {
                                        try {
                                            AbstractC95567gg5.A01 = true;
                                            AbstractC95567gg5.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC95567gg5.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        } else {
                            booleanValue = EWM.booleanValue();
                        }
                        if (booleanValue) {
                            ThreadSummary threadSummary = c98136hYf.A04;
                            EnumC41752L3k enumC41752L3k = c98136hYf.A03;
                            if (AbstractC53152nE.A07(threadSummary) || enumC41752L3k == EnumC41752L3k.A04) {
                                c98136hYf.A0A = AbstractC32261lZ.A02;
                            }
                        }
                        c98136hYf.A0A = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        c98136hYf.A0A = AbstractC32261lZ.A02;
                    } else {
                        c98136hYf.A0A = AbstractC32261lZ.A03;
                    }
                } catch (Exception e2) {
                    c98136hYf.A0A = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c98136hYf.A0A != AbstractC32261lZ.A03;
    }

    public static boolean A03(C98136hYf c98136hYf) {
        boolean booleanValue;
        Boolean bool;
        Boolean EWM;
        Boolean A00;
        if (c98136hYf.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c98136hYf.A06;
            c32381lm.A02("messaging.publicchats.channelimageediting.defaultemojigradient.PublicChatEmojiGradientProviderImplementation");
            try {
                try {
                    C32371ll c32371ll = c98136hYf.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.channelimageediting.defaultemojigradient.PublicChatEmojiGradientProviderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c98136hYf.A02;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.plugins.channelimageediting.PublicchatsChannelimageeditingKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            int i2 = AbstractC95568gg6.A00;
                            if (i2 != i || (bool = AbstractC95568gg6.A01) == null) {
                                if (AbstractC95568gg6.A01 == null || i2 != i) {
                                    A18.getAndIncrement();
                                    c32381lm.A03("messaging.publicchats.channelimageediting.PublicchatsChannelimageeditingKillSwitch");
                                    try {
                                        try {
                                            AbstractC95568gg6.A01 = true;
                                            AbstractC95568gg6.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC95568gg6.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        } else {
                            booleanValue = EWM.booleanValue();
                        }
                        if (booleanValue) {
                            ThreadSummary threadSummary = c98136hYf.A04;
                            EnumC41752L3k enumC41752L3k = c98136hYf.A03;
                            if (AbstractC53152nE.A08(threadSummary) || enumC41752L3k == EnumC41752L3k.A03) {
                                c98136hYf.A0B = AbstractC32261lZ.A02;
                            }
                        }
                        c98136hYf.A0B = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        c98136hYf.A0B = AbstractC32261lZ.A02;
                    } else {
                        c98136hYf.A0B = AbstractC32261lZ.A03;
                    }
                } catch (Exception e2) {
                    c98136hYf.A0B = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c98136hYf.A0B != AbstractC32261lZ.A03;
    }
}
