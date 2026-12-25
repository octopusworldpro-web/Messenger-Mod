package com.facebook.msys.mci;

import X.AbstractC213819z;
import X.AbstractRunnableC81191cHw;
import X.AnonymousClass001;
import X.C0PJ;
import X.C24241Mx;
import X.C36501uT;
import X.C4F8;
import com.facebook.msys.mci.NotificationCenterInternal;
import com.facebook.simplejni.NativeHolder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: classes2.dex */
public abstract class NotificationCenterInternal {
    public final Map A00;
    public final Map A01;
    public final Set A02;
    public NativeHolder mNativeHolder;

    public interface NotificationCallbackInternal {
        void onNewNotification(String str, C4F8 c4f8, Map map);
    }

    static {
        C24241Mx.A00();
    }

    public NotificationCenterInternal(boolean z) {
        this.A00 = AnonymousClass001.A14();
        this.A01 = AnonymousClass001.A14();
        this.A02 = AnonymousClass001.A15();
        if (z) {
            return;
        }
        this.mNativeHolder = initNativeHolder();
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d1, code lost:
    
        r4.A02.remove(r7);
        removeObserverNative(r7);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void A00(C4F8 c4f8, NotificationCallbackInternal notificationCallbackInternal, String str) {
        Set set;
        notificationCallbackInternal.getClass();
        str.getClass();
        Map map = this.A01;
        C36501uT c36501uT = (C36501uT) map.get(notificationCallbackInternal);
        if (c36501uT != null) {
            if (c4f8 == null) {
                set = c36501uT.A01;
            } else {
                set = (Set) c36501uT.A00.get(c4f8);
                if (set == null) {
                }
            }
            if (set.contains(str)) {
                C36501uT c36501uT2 = (C36501uT) map.get(notificationCallbackInternal);
                if (c36501uT2 != null) {
                    if (c4f8 == null) {
                        c36501uT2.A01.remove(str);
                    } else {
                        Map map2 = c36501uT2.A00;
                        Set set2 = (Set) map2.get(c4f8);
                        if (set2 != null) {
                            set2.remove(str);
                            if (set2.isEmpty()) {
                                map2.remove(c4f8);
                            }
                        }
                    }
                    if (c36501uT2.A01.isEmpty() && c36501uT2.A00.isEmpty()) {
                        map.remove(notificationCallbackInternal);
                    }
                }
                if (c4f8 != null) {
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (true) {
                        if (!A19.hasNext()) {
                            this.A00.remove(Long.valueOf(c4f8.getNativeReference()));
                            break;
                        } else if (((C36501uT) ((Map.Entry) A19.next()).getValue()).A00.containsKey(c4f8)) {
                            break;
                        }
                    }
                }
                Iterator A192 = AnonymousClass001.A19(map);
                loop1: while (true) {
                    if (!A192.hasNext()) {
                        break;
                    }
                    C36501uT c36501uT3 = (C36501uT) ((Map.Entry) A192.next()).getValue();
                    if (c36501uT3.A01.contains(str)) {
                        break;
                    }
                    Iterator it = c36501uT3.A00.entrySet().iterator();
                    while (it.hasNext()) {
                        if (((Set) ((Map.Entry) it.next()).getValue()).contains(str)) {
                            break loop1;
                        }
                    }
                }
            }
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v18 java.util.Set, still in use, count: 2, list:
          (r0v18 java.util.Set) from 0x001f: IF  (r0v18 java.util.Set) == (null java.util.Set)  -> B:16:0x0021 A[HIDDEN]
          (r0v18 java.util.Set) from 0x0041: PHI (r0v19 java.util.Set) = (r0v18 java.util.Set) binds: [B:15:0x001f] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public synchronized void A01(X.C4F8 r5, com.facebook.msys.mci.NotificationCenterInternal.NotificationCallbackInternal r6, java.lang.String r7, int r8) {
        /*
            r4 = this;
            monitor-enter(r4)
            r6.getClass()     // Catch: java.lang.Throwable -> L70
            r7.getClass()     // Catch: java.lang.Throwable -> L70
            java.util.Map r3 = r4.A01     // Catch: java.lang.Throwable -> L70
            java.lang.Object r0 = r3.get(r6)     // Catch: java.lang.Throwable -> L70
            X.1uT r0 = (X.C36501uT) r0     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L14
            if (r5 != 0) goto L17
            goto L3f
        L14:
            if (r5 == 0) goto L2e
            goto L21
        L17:
            java.util.Map r0 = r0.A00     // Catch: java.lang.Throwable -> L70
            java.lang.Object r0 = r0.get(r5)     // Catch: java.lang.Throwable -> L70
            java.util.Set r0 = (java.util.Set) r0     // Catch: java.lang.Throwable -> L70
            if (r0 != 0) goto L41
        L21:
            java.util.Map r2 = r4.A00     // Catch: java.lang.Throwable -> L70
            long r0 = r5.getNativeReference()     // Catch: java.lang.Throwable -> L70
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L70
            r2.put(r0, r5)     // Catch: java.lang.Throwable -> L70
        L2e:
            java.lang.Object r0 = r3.get(r6)     // Catch: java.lang.Throwable -> L70
            X.1uT r0 = (X.C36501uT) r0     // Catch: java.lang.Throwable -> L70
            if (r0 != 0) goto L48
            X.1uT r0 = new X.1uT     // Catch: java.lang.Throwable -> L70
            r0.<init>()     // Catch: java.lang.Throwable -> L70
            r3.put(r6, r0)     // Catch: java.lang.Throwable -> L70
            goto L48
        L3f:
            java.util.Set r0 = r0.A01     // Catch: java.lang.Throwable -> L70
        L41:
            boolean r0 = r0.contains(r7)     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L14
            goto L6e
        L48:
            if (r5 != 0) goto L4b
            goto L5e
        L4b:
            java.util.Map r1 = r0.A00     // Catch: java.lang.Throwable -> L70
            java.lang.Object r0 = r1.get(r5)     // Catch: java.lang.Throwable -> L70
            java.util.Set r0 = (java.util.Set) r0     // Catch: java.lang.Throwable -> L70
            if (r0 != 0) goto L60
            java.util.HashSet r0 = new java.util.HashSet     // Catch: java.lang.Throwable -> L70
            r0.<init>()     // Catch: java.lang.Throwable -> L70
            r1.put(r5, r0)     // Catch: java.lang.Throwable -> L70
            goto L60
        L5e:
            java.util.Set r0 = r0.A01     // Catch: java.lang.Throwable -> L70
        L60:
            r0.add(r7)     // Catch: java.lang.Throwable -> L70
            java.util.Set r0 = r4.A02     // Catch: java.lang.Throwable -> L70
            boolean r0 = r0.add(r7)     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L6e
            r4.addObserverNative(r7, r8)     // Catch: java.lang.Throwable -> L70
        L6e:
            monitor-exit(r4)
            return
        L70:
            r0 = move-exception
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L70
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.msys.mci.NotificationCenterInternal.A01(X.4F8, com.facebook.msys.mci.NotificationCenterInternal$NotificationCallbackInternal, java.lang.String, int):void");
    }

    public abstract void addObserverNative(String str, int i);

    public void dispatchNotificationToCallbacks(final String str, Long l, Object obj) {
        final C4F8 c4f8;
        Set set;
        if (obj != null && !(obj instanceof Map)) {
            throw C0PJ.A07("Native layer of msys reported a notification whose payload could not be serialized into a Java Map. Instead, it's of type ", AnonymousClass001.A0f(obj));
        }
        final Map map = (Map) obj;
        final ArrayList arrayList = new ArrayList();
        synchronized (this) {
            c4f8 = l != null ? (C4F8) this.A00.get(l) : null;
            for (Map.Entry entry : this.A01.entrySet()) {
                C36501uT c36501uT = (C36501uT) entry.getValue();
                if (c36501uT.A01.contains(str) || ((set = (Set) c36501uT.A00.get(c4f8)) != null && set.contains(str))) {
                    arrayList.add((NotificationCallbackInternal) entry.getKey());
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        AccountSession accountSession = getAccountSession();
        AbstractRunnableC81191cHw abstractRunnableC81191cHw = new AbstractRunnableC81191cHw() { // from class: X.25Z
            public static final String __redex_internal_original_name = "NotificationCenterInternal$2";

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super("dispatchNotificationToCallbacks");
            }

            @Override // java.lang.Runnable
            public void run() {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((NotificationCenterInternal.NotificationCallbackInternal) it.next()).onNewNotification(str, c4f8, map);
                }
            }
        };
        if (accountSession == null) {
            AbstractC213819z.A1A(abstractRunnableC81191cHw);
        } else {
            Execution.execute(abstractRunnableC81191cHw, accountSession, str.equals("MCIDatabaseCommitNotificationV2") ? Execution.getExecutionContext() : 1, 0, 0L, true);
        }
    }

    public abstract AccountSession getAccountSession();

    public abstract NativeHolder initNativeHolder();

    public abstract void postNotificationNative(String str);

    public abstract void removeObserverNative(String str);

    public void setNativeHolder(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    public NotificationCenterInternal() {
        this(false);
    }
}
