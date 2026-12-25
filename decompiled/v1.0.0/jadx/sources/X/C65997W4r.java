package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.plugins.quickpromotion.leadautotrigger.LeadIntentAutoDetectedQPTrigger;
import com.facebook.messaging.business.plugins.quickpromotion.leaddetectedtrigger.LeadIntentDetectedQPTrigger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.neo.plugins.quickpromotion.threadviewtrigger.MessengerKidsThreadContextFetchQpTrigger;
import com.facebook.messaging.send.plugins.quickpromotion.threadviewtrigger.MessageSentQpTrigger;
import com.facebook.messaging.threadview.plugins.quickpromotion.triggers.callbacks.ThreadViewFragmentCallbacksQpTrigger;
import com.facebook.messaging.threadview.plugins.quickpromotion.triggers.cmmqttupdate.ThreadViewCMMQTTUpdateTrigger;
import com.facebook.messaging.threadview.plugins.quickpromotion.triggers.mediasend.ThreadViewMediaSendTrigger;
import com.facebook.messaging.threadview.plugins.quickpromotion.triggers.primarydata.ThreadSummaryChangedQpTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.p2m.messenger.plugins.quickpromotion.threadviewtrigger.P2mTriggerContextFetchQpTrigger;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.W4r, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65997W4r {
    public LeadIntentAutoDetectedQPTrigger A00;
    public LeadIntentDetectedQPTrigger A01;
    public MessengerKidsThreadContextFetchQpTrigger A02;
    public MessageSentQpTrigger A03;
    public ThreadViewFragmentCallbacksQpTrigger A04;
    public ThreadViewCMMQTTUpdateTrigger A05;
    public ThreadViewMediaSendTrigger A06;
    public ThreadSummaryChangedQpTrigger A07;
    public P2mTriggerContextFetchQpTrigger A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public final Context A0I;
    public final AbstractC61773Ap A0K;
    public final ThreadKey A0L;
    public final FbUserSession A0O;
    public final InterfaceC27360Dr9 A0J = C32311le.A01;
    public final C32371ll A0M = C32371ll.A01;
    public final C32381lm A0N = C32381lm.A00;

    public C65997W4r(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey) {
        this.A0I = context;
        this.A0L = threadKey;
        this.A0K = abstractC61773Ap;
        this.A0O = fbUserSession;
    }

    public static boolean A00(C65997W4r c65997W4r) {
        LeadIntentAutoDetectedQPTrigger leadIntentAutoDetectedQPTrigger;
        int i;
        Object obj;
        if (c65997W4r.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c65997W4r.A0N;
            c32381lm.A02("messaging.business.quickpromotion.leadautotrigger.LeadIntentAutoDetectedQPTrigger");
            try {
                try {
                    Boolean A00 = c65997W4r.A0M.A00("com.facebook.messaging.business.plugins.quickpromotion.leadautotrigger.LeadIntentAutoDetectedQPTrigger");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            leadIntentAutoDetectedQPTrigger = new LeadIntentAutoDetectedQPTrigger(c65997W4r.A0O, c65997W4r.A0L);
                            c65997W4r.A00 = leadIntentAutoDetectedQPTrigger;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c65997W4r.A0J.EWM("com.facebook.messaging.business.plugins.quickpromotion.BusinessQuickpromotionKillSwitch");
                        if ((EWM != null || (W59.A00 == (i = AbstractC32261lZ.A00) && (EWM = W59.A01) != null)) ? EWM.booleanValue() : W59.A00(c32381lm, A18, i)) {
                            leadIntentAutoDetectedQPTrigger = new LeadIntentAutoDetectedQPTrigger(c65997W4r.A0O, c65997W4r.A0L);
                            c65997W4r.A00 = leadIntentAutoDetectedQPTrigger;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c65997W4r.A0A = obj;
                } catch (Exception e) {
                    c65997W4r.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c65997W4r.A0A != AbstractC32261lZ.A03;
    }

    public static boolean A01(C65997W4r c65997W4r) {
        LeadIntentDetectedQPTrigger leadIntentDetectedQPTrigger;
        int i;
        Object obj;
        if (c65997W4r.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c65997W4r.A0N;
            c32381lm.A02("messaging.business.quickpromotion.leaddetectedtrigger.LeadIntentDetectedQPTrigger");
            try {
                try {
                    Boolean A00 = c65997W4r.A0M.A00("com.facebook.messaging.business.plugins.quickpromotion.leaddetectedtrigger.LeadIntentDetectedQPTrigger");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            leadIntentDetectedQPTrigger = new LeadIntentDetectedQPTrigger(c65997W4r.A0O, c65997W4r.A0L);
                            c65997W4r.A01 = leadIntentDetectedQPTrigger;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c65997W4r.A0J.EWM("com.facebook.messaging.business.plugins.quickpromotion.BusinessQuickpromotionKillSwitch");
                        if ((EWM != null || (W59.A00 == (i = AbstractC32261lZ.A00) && (EWM = W59.A01) != null)) ? EWM.booleanValue() : W59.A00(c32381lm, A18, i)) {
                            leadIntentDetectedQPTrigger = new LeadIntentDetectedQPTrigger(c65997W4r.A0O, c65997W4r.A0L);
                            c65997W4r.A01 = leadIntentDetectedQPTrigger;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c65997W4r.A0B = obj;
                } catch (Exception e) {
                    c65997W4r.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c65997W4r.A0B != AbstractC32261lZ.A03;
    }

    public static boolean A02(C65997W4r c65997W4r) {
        boolean booleanValue;
        MessengerKidsThreadContextFetchQpTrigger messengerKidsThreadContextFetchQpTrigger;
        int i;
        int i2;
        Object obj;
        if (c65997W4r.A0C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c65997W4r.A0N;
            c32381lm.A02("messaging.neo.quickpromotion.threadviewtrigger.MessengerKidsThreadContextFetchQpTrigger");
            try {
                try {
                    Boolean A00 = c65997W4r.A0M.A00("com.facebook.messaging.neo.plugins.quickpromotion.threadviewtrigger.MessengerKidsThreadContextFetchQpTrigger");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            messengerKidsThreadContextFetchQpTrigger = new MessengerKidsThreadContextFetchQpTrigger(c65997W4r.A0O, c65997W4r.A0I);
                            c65997W4r.A02 = messengerKidsThreadContextFetchQpTrigger;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c65997W4r.A0J.EWM("com.facebook.messaging.neo.plugins.quickpromotion.NeoQuickpromotionKillSwitch");
                        if (EWM != null || ((i2 = AbstractC67305Woy.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC67305Woy.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC67305Woy.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.neo.quickpromotion.NeoQuickpromotionKillSwitch");
                                try {
                                    try {
                                        AbstractC67305Woy.A01 = true;
                                        AbstractC67305Woy.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC67305Woy.A01.booleanValue();
                        }
                        if (booleanValue) {
                            messengerKidsThreadContextFetchQpTrigger = new MessengerKidsThreadContextFetchQpTrigger(c65997W4r.A0O, c65997W4r.A0I);
                            c65997W4r.A02 = messengerKidsThreadContextFetchQpTrigger;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c65997W4r.A0C = obj;
                } catch (Exception e2) {
                    c65997W4r.A0C = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c65997W4r.A0C != AbstractC32261lZ.A03;
    }

    public static boolean A03(C65997W4r c65997W4r) {
        boolean booleanValue;
        MessageSentQpTrigger messageSentQpTrigger;
        int i;
        int i2;
        Object obj;
        if (c65997W4r.A0D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c65997W4r.A0N;
            c32381lm.A02("messaging.send.quickpromotion.threadviewtrigger.MessageSentQpTrigger");
            try {
                try {
                    Boolean A00 = c65997W4r.A0M.A00("com.facebook.messaging.send.plugins.quickpromotion.threadviewtrigger.MessageSentQpTrigger");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            messageSentQpTrigger = new MessageSentQpTrigger(c65997W4r.A0O, c65997W4r.A0I);
                            c65997W4r.A03 = messageSentQpTrigger;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c65997W4r.A0J.EWM("com.facebook.messaging.send.plugins.quickpromotion.SendQuickpromotionKillSwitch");
                        if (EWM != null || ((i2 = AbstractC67308Wp1.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC67308Wp1.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC67308Wp1.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.send.quickpromotion.SendQuickpromotionKillSwitch");
                                try {
                                    try {
                                        AbstractC67308Wp1.A01 = true;
                                        AbstractC67308Wp1.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC67308Wp1.A01.booleanValue();
                        }
                        if (booleanValue) {
                            messageSentQpTrigger = new MessageSentQpTrigger(c65997W4r.A0O, c65997W4r.A0I);
                            c65997W4r.A03 = messageSentQpTrigger;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c65997W4r.A0D = obj;
                } catch (Exception e2) {
                    c65997W4r.A0D = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c65997W4r.A0D != AbstractC32261lZ.A03;
    }

    public static boolean A04(C65997W4r c65997W4r) {
        ThreadViewFragmentCallbacksQpTrigger threadViewFragmentCallbacksQpTrigger;
        int i;
        Object obj;
        if (c65997W4r.A0E == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c65997W4r.A0N;
            c32381lm.A02("messaging.threadview.quickpromotion.triggers.callbacks.ThreadViewFragmentCallbacksQpTrigger");
            try {
                try {
                    Boolean A00 = c65997W4r.A0M.A00("com.facebook.messaging.threadview.plugins.quickpromotion.triggers.callbacks.ThreadViewFragmentCallbacksQpTrigger");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadViewFragmentCallbacksQpTrigger = new ThreadViewFragmentCallbacksQpTrigger();
                            c65997W4r.A04 = threadViewFragmentCallbacksQpTrigger;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c65997W4r.A0J.EWM("com.facebook.messaging.threadview.plugins.quickpromotion.ThreadviewQuickpromotionKillSwitch");
                        if ((EWM != null || (AbstractC191289ba.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC191289ba.A01) != null)) ? EWM.booleanValue() : AbstractC191289ba.A00(c32381lm, A18, i)) {
                            threadViewFragmentCallbacksQpTrigger = new ThreadViewFragmentCallbacksQpTrigger();
                            c65997W4r.A04 = threadViewFragmentCallbacksQpTrigger;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c65997W4r.A0E = obj;
                } catch (Exception e) {
                    c65997W4r.A0E = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c65997W4r.A0E != AbstractC32261lZ.A03;
    }

    public static boolean A05(C65997W4r c65997W4r) {
        ThreadViewCMMQTTUpdateTrigger threadViewCMMQTTUpdateTrigger;
        int i;
        Object obj;
        if (c65997W4r.A0F == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c65997W4r.A0N;
            c32381lm.A02("messaging.threadview.quickpromotion.triggers.cmmqttupdate.ThreadViewCMMQTTUpdateTrigger");
            try {
                try {
                    Boolean A00 = c65997W4r.A0M.A00("com.facebook.messaging.threadview.plugins.quickpromotion.triggers.cmmqttupdate.ThreadViewCMMQTTUpdateTrigger");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadViewCMMQTTUpdateTrigger = new ThreadViewCMMQTTUpdateTrigger(c65997W4r.A0L);
                            c65997W4r.A05 = threadViewCMMQTTUpdateTrigger;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c65997W4r.A0J.EWM("com.facebook.messaging.threadview.plugins.quickpromotion.ThreadviewQuickpromotionKillSwitch");
                        if (((EWM != null || (AbstractC191289ba.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC191289ba.A01) != null)) ? EWM.booleanValue() : AbstractC191289ba.A00(c32381lm, A18, i)) && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(c65997W4r.A0O, 1), 36315614935000750L)) {
                            threadViewCMMQTTUpdateTrigger = new ThreadViewCMMQTTUpdateTrigger(c65997W4r.A0L);
                            c65997W4r.A05 = threadViewCMMQTTUpdateTrigger;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c65997W4r.A0F = obj;
                } catch (Exception e) {
                    c65997W4r.A0F = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c65997W4r.A0F != AbstractC32261lZ.A03;
    }

    public static boolean A06(C65997W4r c65997W4r) {
        ThreadViewMediaSendTrigger threadViewMediaSendTrigger;
        int i;
        Object obj;
        if (c65997W4r.A0G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c65997W4r.A0N;
            c32381lm.A02("messaging.threadview.quickpromotion.triggers.mediasend.ThreadViewMediaSendTrigger");
            try {
                try {
                    Boolean A00 = c65997W4r.A0M.A00("com.facebook.messaging.threadview.plugins.quickpromotion.triggers.mediasend.ThreadViewMediaSendTrigger");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadViewMediaSendTrigger = new ThreadViewMediaSendTrigger(c65997W4r.A0I, c65997W4r.A0O, c65997W4r.A0K);
                            c65997W4r.A06 = threadViewMediaSendTrigger;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c65997W4r.A0J.EWM("com.facebook.messaging.threadview.plugins.quickpromotion.ThreadviewQuickpromotionKillSwitch");
                        if ((EWM != null || (AbstractC191289ba.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC191289ba.A01) != null)) ? EWM.booleanValue() : AbstractC191289ba.A00(c32381lm, A18, i)) {
                            threadViewMediaSendTrigger = new ThreadViewMediaSendTrigger(c65997W4r.A0I, c65997W4r.A0O, c65997W4r.A0K);
                            c65997W4r.A06 = threadViewMediaSendTrigger;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c65997W4r.A0G = obj;
                } catch (Exception e) {
                    c65997W4r.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c65997W4r.A0G != AbstractC32261lZ.A03;
    }

    public static boolean A07(C65997W4r c65997W4r) {
        P2mTriggerContextFetchQpTrigger p2mTriggerContextFetchQpTrigger;
        int i;
        Object obj;
        if (c65997W4r.A0H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c65997W4r.A0N;
            c32381lm.A02("payments.p2m.messenger.quickpromotion.threadviewtrigger.P2mTriggerContextFetchQpTrigger");
            try {
                try {
                    Boolean A00 = c65997W4r.A0M.A00("com.facebook.payments.p2m.messenger.plugins.quickpromotion.threadviewtrigger.P2mTriggerContextFetchQpTrigger");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            p2mTriggerContextFetchQpTrigger = new P2mTriggerContextFetchQpTrigger(c65997W4r.A0O);
                            c65997W4r.A08 = p2mTriggerContextFetchQpTrigger;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c65997W4r.A0J.EWM("com.facebook.payments.p2m.messenger.plugins.quickpromotion.P2mMessengerQuickpromotionKillSwitch");
                        if ((EWM != null || (AbstractC1405770s.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC1405770s.A01) != null)) ? EWM.booleanValue() : AbstractC1405770s.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession = c65997W4r.A0O;
                            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36310868996589700L)) {
                                p2mTriggerContextFetchQpTrigger = new P2mTriggerContextFetchQpTrigger(fbUserSession);
                                c65997W4r.A08 = p2mTriggerContextFetchQpTrigger;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c65997W4r.A0H = obj;
                } catch (Exception e) {
                    c65997W4r.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c65997W4r.A0H != AbstractC32261lZ.A03;
    }
}
