package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSubscriptionServiceCreateSpan;
import com.meta.mdcore.intf.MDCoreNetworkFetcher;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreSubscriptionServiceImpl;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.5Nt, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5Nt {
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00f2, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36320416726401089L) == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00f4, code lost:
    
        r17 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A01(X.C59412zN.A07(), 36601891696154544L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0101, code lost:
    
        r4 = new X.C105845Nw(new X.C105835Nv(r17, r18, r19, r20, r21, r22, ((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36320416739704965L)), r7);
        r12 = X.C1LZ.A03;
        r7 = r6.A00(r27);
        X.AbstractC21971Cx.A06(r26, 16545);
        r0 = (long) ((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BkM(37164841642951238L);
        r6 = r6.A01();
        r19 = java.lang.Long.valueOf(r0);
        r1 = new X.C7XT(1);
        r2 = X.AbstractC06760Xh.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0147, code lost:
    
        if (r2 != null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0149, code lost:
    
        r2 = X.AbstractC06760Xh.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x014d, code lost:
    
        r3 = r6.A00;
        r22 = X.C24711Qu.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0153, code lost:
    
        if (r34 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0155, code lost:
    
        r16 = r22.A02(r2, r7, r6, r33, r34);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0199, code lost:
    
        return new com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl(r29, r12, r30, r28, r31, r16, r4, r32, r19, r33, r34, r35, r1, X.C1F3.A02(X.AbstractC22321Em.A02(new X.C1EW(null), r3.BgM())), X.C1F3.A02(X.AbstractC22321Em.A02(new X.C1EW(null), r3.CGN())));
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x019a, code lost:
    
        r16 = X.C24711Qu.A00(r2, r7, r6, r33, null).A0L();
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x01b5, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36320416715128822L) != false) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MDCoreAuthoritativeStoreImpl A00(FbUserSession fbUserSession, C1Qe c1Qe, AbstractC57882Sg2 abstractC57882Sg2, InterfaceC163838Ex interfaceC163838Ex, C105795Nn c105795Nn, C8DQ c8dq, Integer num, String str, String str2, java.util.Set set) {
        Integer A02;
        String str3;
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(interfaceC163838Ex, 2);
        C65054Vlt.A17(c8dq, 4);
        if (c1Qe == C1Qe.A02) {
            try {
                C98065hWu c98065hWu = (C98065hWu) C57822wX.A01(115715);
                InterfaceC12850nX A0N = AbstractC213719y.A0N();
                C65054Vlt.A13(c98065hWu);
                C65054Vlt.A14(A0N);
                ReentrantLock reentrantLock = c98065hWu.A03;
                reentrantLock.lock();
                try {
                    HashMap hashMap = c98065hWu.A01;
                    C95761gkD c95761gkD = (C95761gkD) hashMap.get(str);
                    if (c95761gkD == null || c95761gkD.A01.A02.get() != fbUserSession) {
                        reentrantLock.unlock();
                        A02 = c98065hWu.A02(str);
                    } else {
                        if (c95761gkD.A02 == C0PC.A00) {
                            hashMap.remove(str);
                        }
                        A02 = C0PC.A0j;
                        reentrantLock.unlock();
                    }
                    int intValue = A02.intValue();
                    if (intValue != 5) {
                        str3 = intValue == 4 ? "store_creation_overlapped_clear" : "store_created_by_departed_session";
                    }
                    A0N.Gd6("MDCoreLogoutCleanup", str3);
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            } catch (InterruptedException unused) {
                AnonymousClass001.A1D();
            } catch (Exception e) {
                C1LZ.A03.e("MDCoreLogoutCleanup", "Could not check the pending logout cleanup", e);
            }
        }
        C1QY c1qy = (C1QY) AbstractC21971Cx.A06(fbUserSession, 16711);
        int ordinal = c1Qe.ordinal();
        boolean z = ordinal == 0;
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416723255346L);
        boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416723189809L);
        boolean BJN3 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416728236110L);
        boolean BJN4 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416734396528L);
        boolean BJN5 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416730333279L);
        int i = 0;
        if (ordinal == 0) {
            C105825Nu c105825Nu = C105825Nu.A00;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0080, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36320416724762679L) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MDCoreSubscriptionServiceImpl A01(FbUserSession fbUserSession, C22981Hk c22981Hk, C1ZI c1zi, AbstractC57882Sg2 abstractC57882Sg2, PUD pud, InterfaceC163838Ex interfaceC163838Ex, MDCoreNetworkFetcher mDCoreNetworkFetcher, MDCoreAuthoritativeStore mDCoreAuthoritativeStore, PUF puf, C5No c5No) {
        C65054Vlt.A17(interfaceC163838Ex, 2);
        C65054Vlt.A17(mDCoreAuthoritativeStore, 3);
        C65054Vlt.A17(c5No, 4);
        AbstractC21971Cx.A06(fbUserSession, 16545);
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416719126555L);
        boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416728367184L);
        String str = c1zi.identifier;
        String A0q = C0PJ.A0q("MDCore_", str, "_SubscriptionService_create");
        InterfaceC91481fLg interfaceC91481fLg = c22981Hk.A00;
        interfaceC91481fLg.Fyc(new MDCoreSubscriptionServiceCreateSpan(str, C0PC.A00));
        C09980gi c09980gi = AbstractC11430jS.A00;
        if (c09980gi == null) {
            c09980gi = AbstractC11430jS.A01();
        }
        C02630Di A00 = c09980gi.A00(A0q);
        try {
            try {
                java.util.Map singletonMap = Collections.singletonMap(Integer.valueOf(c1zi.typeId), mDCoreNetworkFetcher);
                C1LZ c1lz = C1LZ.A03;
                boolean z = puf != null;
                MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl = new MDCoreSubscriptionServiceImpl(pud, interfaceC163838Ex, c1lz, abstractC57882Sg2, mDCoreAuthoritativeStore, puf, c5No, C5PY.A00, C5PX.A00, C1QZ.A00, singletonMap, BJN, z, BJN2);
                A00.close();
                return mDCoreSubscriptionServiceImpl;
            } finally {
            }
        } finally {
            interfaceC91481fLg.Fyc(new MDCoreSubscriptionServiceCreateSpan(c1zi.identifier, C0PC.A01));
        }
    }
}
