package com.meta.foa.messenger.performancelogging.messagingready;

import X.AbstractC65056Vlv;
import X.C1RB;
import X.C1RO;
import X.C3EX;
import X.C65054Vlt;
import X.C70203gX;
import com.facebook.msys.mci.TimeToOnlineExpectationsTrackerJNI;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes2.dex */
public final class MsgrFOAMessagingReadyLoggingController extends C3EX {
    public static final String ACCOUNT_SWITCH_SOURCE = "account_switch";
    public static final C1RB Companion = new C1RB();
    public static final AtomicBoolean hasBootstrappedBefore = new AtomicBoolean(false);
    public static volatile MsgrFOAMessagingReadyLoggingController instance;
    public final String TAG;
    public final AtomicReference pendingBootstrapSource;

    public MsgrFOAMessagingReadyLoggingController() {
        super(false, false, new C1RO());
        this.TAG = "MsgrFOAMessagingReadyLoggingController";
        this.pendingBootstrapSource = new AtomicReference(null);
    }

    public static final MsgrFOAMessagingReadyLoggingController getInstance() {
        return Companion.A00();
    }

    public static final MsgrFOAMessagingReadyLoggingController getInstanceOrNull() {
        return instance;
    }

    public static final void resetHasBootstrappedBeforeForTesting() {
        hasBootstrappedBefore.set(false);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v13 java.lang.String, still in use, count: 2, list:
          (r0v13 java.lang.String) from 0x0080: IF  (r0v13 java.lang.String) != (null java.lang.String)  -> B:25:0x0082 A[HIDDEN]
          (r0v13 java.lang.String) from 0x0082: PHI (r0v14 java.lang.String) = (r0v13 java.lang.String) binds: [B:27:0x0080] A[DONT_GENERATE, DONT_INLINE]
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
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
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
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public final com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger ensureLoggerStarted(com.facebook.auth.usersession.FbUserSession r12, java.lang.String r13) {
        /*
            r11 = this;
            r0 = 0
            r6 = r12
            X.C65054Vlt.A17(r12, r0)
            r3 = 1
            X.C65054Vlt.A17(r13, r3)
            java.util.concurrent.atomic.AtomicReference r0 = r11.pendingBootstrapSource
            r2 = 0
            boolean r1 = X.AnonymousClass316.A00(r0, r2, r13)
            com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger r0 = r11.getLogger()
            if (r0 == 0) goto L1c
            if (r1 == 0) goto L1b
            r0.annotateBootstrapStartSource(r13)
        L1b:
            return r0
        L1c:
            monitor-enter(r11)
            com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger r5 = r11.getLogger()     // Catch: java.lang.Throwable -> L91
            if (r5 != 0) goto L8e
            java.lang.String r1 = "Companion.createInstance"
            r0 = -469880135(0xffffffffe3fe32b9, float:-9.378256E21)
            X.AbstractC02420Ci.A05(r1, r0)     // Catch: java.lang.Throwable -> L91
            X.1Qx r5 = X.C24741Qy.A00     // Catch: java.lang.Throwable -> L86
            if (r5 == 0) goto L55
            X.YoH r4 = X.C59412zN.A07()     // Catch: java.lang.Throwable -> L86
            r0 = 36320416708444106(0x81093a00003fca, double:3.032516004774694E-306)
            com.facebook.mobileconfig.factory.MobileConfigUnsafeContext r4 = (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r4     // Catch: java.lang.Throwable -> L86
            boolean r9 = r4.BJN(r0)     // Catch: java.lang.Throwable -> L86
            r0 = 36321365896545280(0x810a1700054400, double:3.03311627515195E-306)
            boolean r10 = r4.BJN(r0)     // Catch: java.lang.Throwable -> L86
            X.8Ez r8 = r5.A00     // Catch: java.lang.Throwable -> L86
            X.1RB r0 = com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggingController.Companion     // Catch: java.lang.Throwable -> L86
            com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggingController r7 = r0.A00()     // Catch: java.lang.Throwable -> L86
            X.1Ru r5 = new X.1Ru     // Catch: java.lang.Throwable -> L86
            r5.<init>(r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L86
            goto L56
        L55:
            r5 = 0
        L56:
            r0 = 603069782(0x23f21d56, float:2.6250117E-17)
            X.AbstractC02420Ci.A00(r0)     // Catch: java.lang.Throwable -> L91
            boolean r0 = r5 instanceof com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger     // Catch: java.lang.Throwable -> L91
            if (r0 == 0) goto L8f
            if (r5 == 0) goto L8f
            java.util.concurrent.atomic.AtomicBoolean r0 = com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggingController.hasBootstrappedBefore     // Catch: java.lang.Throwable -> L91
            boolean r1 = r0.getAndSet(r3)     // Catch: java.lang.Throwable -> L91
            if (r1 == 0) goto L70
            X.1Su r0 = X.C1Su.A02     // Catch: java.lang.Throwable -> L91
        L6c:
            r5.onStartFlow(r12, r0)     // Catch: java.lang.Throwable -> L91
            goto L73
        L70:
            X.1Su r0 = X.C1Su.A03     // Catch: java.lang.Throwable -> L91
            goto L6c
        L73:
            if (r1 == 0) goto L78
            java.lang.String r0 = "account_switch"
            goto L82
        L78:
            java.util.concurrent.atomic.AtomicReference r0 = r11.pendingBootstrapSource     // Catch: java.lang.Throwable -> L91
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> L91
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L91
            if (r0 == 0) goto L8e
        L82:
            r5.annotateBootstrapStartSource(r0)     // Catch: java.lang.Throwable -> L91
            goto L8e
        L86:
            r1 = move-exception
            r0 = -973010207(0xffffffffc6010ae1, float:-8258.72)
            X.AbstractC02420Ci.A00(r0)     // Catch: java.lang.Throwable -> L91
            throw r1     // Catch: java.lang.Throwable -> L91
        L8e:
            r2 = r5
        L8f:
            monitor-exit(r11)
            return r2
        L91:
            r0 = move-exception
            monitor-exit(r11)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggingController.ensureLoggerStarted(com.facebook.auth.usersession.FbUserSession, java.lang.String):com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger");
    }

    public final MsgrFOAMessagingReadyLogger getLogger() {
        Object A0a = AbstractC65056Vlv.A0a(getActiveLoggers().values());
        if (A0a instanceof MsgrFOAMessagingReadyLogger) {
            return (MsgrFOAMessagingReadyLogger) A0a;
        }
        return null;
    }

    @Override // X.C3EX
    public String getTAG() {
        return this.TAG;
    }

    @Override // X.C3EX, X.InterfaceC80679c87
    public void onLoggerEnded(FOAMessagingPerformanceLogger fOAMessagingPerformanceLogger, Object obj) {
        C65054Vlt.A17(fOAMessagingPerformanceLogger, 0);
        super.onLoggerEnded(fOAMessagingPerformanceLogger, obj);
        this.pendingBootstrapSource.set(null);
        TimeToOnlineExpectationsTrackerJNI.sMsysTtoSyncCompleteListener = null;
    }

    @NeverInline
    public final void registerMsysTtoSyncCompleteListener() {
        TimeToOnlineExpectationsTrackerJNI.sMsysTtoSyncCompleteListener = new C70203gX(this);
        TimeToOnlineExpectationsTrackerJNI.registerSyncCompleteCallback();
    }

    public final void resetPendingBootstrapSourceForTesting() {
        this.pendingBootstrapSource.set(null);
    }
}
