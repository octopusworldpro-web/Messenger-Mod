package com.meta.metaai.task.topicsubscriptions.prefetch;

import X.AMc;
import X.AbstractC213519w;
import X.AbstractC22321Em;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C106585Su;
import X.C15700sj;
import X.C1EW;
import X.C1F3;
import X.C1FN;
import X.C1FQ;
import X.C22331En;
import X.C22419B7a;
import X.C3F1;
import X.C3F6;
import X.C45199MoI;
import X.C4I3;
import X.C50591PCt;
import X.C65054Vlt;
import X.C66z;
import X.C8Oi;
import X.EnumC23891Lj;
import X.ExecutorC108535bB;
import X.InterfaceC27704DxS;
import X.JcT;
import X.PTU;
import X.YVI;
import com.meta.metaai.task.service.TaskNetworkService;
import com.meta.metaai.task.topicsubscriptions.service.TopicSubscriptionsNetworkService;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class TopicSubscriptionsPrefetchHolder {
    public static C22419B7a A00;
    public static final TopicSubscriptionsPrefetchHolder A01 = new TopicSubscriptionsPrefetchHolder();
    public static final Map A02 = AbstractC213519w.A11();
    public static final InterfaceC27704DxS A03;

    static {
        C3F1 c3f1 = C1FQ.A00;
        A03 = C1F3.A02(AbstractC22321Em.A02(ExecutorC108535bB.A01, new C1EW(null)));
    }

    public static final void A00(String str, PTU ptu) {
        AMc aMc;
        C3F6 c3f6;
        C65054Vlt.A13(str);
        TaskNetworkService taskNetworkService = new TaskNetworkService(ptu);
        Integer num = C0PC.A00;
        TopicSubscriptionsNetworkService topicSubscriptionsNetworkService = new TopicSubscriptionsNetworkService(C66z.A02(ptu, num), taskNetworkService);
        C106585Su A012 = C1FN.A01(num, C22331En.A00, new YVI(topicSubscriptionsNetworkService, str, null, 4), A03);
        Map map = A02;
        synchronized (map) {
            AMc aMc2 = new AMc();
            aMc2.A00 = A012;
            aMc2.A01 = A012;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            aMc = (AMc) map.put(str, aMc2);
        }
        if (aMc == null || (c3f6 = aMc.A01) == null) {
            return;
        }
        c3f6.Aa3(null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C50591PCt) r8).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(String str, C4I3 c4i3) {
        C50591PCt c50591PCt;
        int i;
        AMc aMc;
        boolean z = c4i3 instanceof C50591PCt;
        try {
            if (z) {
                c50591PCt = (C50591PCt) c4i3;
                int i2 = c50591PCt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50591PCt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50591PCt.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50591PCt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Map map = A02;
                        synchronized (map) {
                            aMc = (AMc) map.remove(str);
                        }
                        if (aMc == null) {
                            return null;
                        }
                        C8Oi c8Oi = aMc.A00;
                        c50591PCt.A01 = str;
                        c50591PCt.A02 = null;
                        c50591PCt.A00 = 1;
                        obj = c8Oi.AVZ(c50591PCt);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str = (String) c50591PCt.A01;
                        AnonymousClass054.A01(obj);
                    }
                    List list = (List) obj;
                    list.size();
                    return list;
                }
            }
            if (i != 0) {
            }
            List list2 = (List) obj;
            list2.size();
            return list2;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("TopicSubsPrefetch", C0PJ.A0c("consumePrefetch failed for threadId=", str), e2);
            return null;
        }
        c50591PCt = new C50591PCt(this, c4i3, 4);
        Object obj2 = c50591PCt.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50591PCt.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.JcT) r7).$t != 9) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C4I3 c4i3) {
        JcT jcT;
        int i;
        C22419B7a c22419B7a;
        boolean z = c4i3 instanceof JcT;
        try {
            if (z) {
                jcT = (JcT) c4i3;
                int i2 = jcT.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcT.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcT.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcT.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        synchronized (this) {
                            c22419B7a = A00;
                            A00 = null;
                        }
                        if (c22419B7a == null) {
                            return null;
                        }
                        C8Oi c8Oi = c22419B7a.A00;
                        jcT.A01 = null;
                        jcT.A00 = 1;
                        obj = c8Oi.AVZ(jcT);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    List list = (List) obj;
                    list.size();
                    return list;
                }
            }
            if (i != 0) {
            }
            List list2 = (List) obj;
            list2.size();
            return list2;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("TopicSubsPrefetch", "consumeTrendingTopicsPrefetch failed", e2);
            return null;
        }
        jcT = new JcT(this, c4i3, 9);
        Object obj2 = jcT.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcT.A00;
    }

    public final void A03(PTU ptu) {
        boolean z;
        TaskNetworkService taskNetworkService = new TaskNetworkService(ptu);
        Integer num = C0PC.A00;
        TopicSubscriptionsNetworkService topicSubscriptionsNetworkService = new TopicSubscriptionsNetworkService(C66z.A02(ptu, num), taskNetworkService);
        InterfaceC27704DxS interfaceC27704DxS = A03;
        C106585Su A012 = C1FN.A01(num, C22331En.A00, new C45199MoI(topicSubscriptionsNetworkService, null, 16), interfaceC27704DxS);
        synchronized (this) {
            if (A00 != null) {
                z = false;
            } else {
                C22419B7a c22419B7a = new C22419B7a();
                c22419B7a.A00 = A012;
                c22419B7a.A01 = A012;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00 = c22419B7a;
                z = true;
            }
        }
        if (z) {
            return;
        }
        A012.Aa3(null);
    }
}
