package com.facebook.quicklog.reliability;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C010505t;
import X.C0PJ;
import X.C0PS;
import X.C31751kP;
import X.C65054Vlt;
import com.facebook.acra.constants.ActionId;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes2.dex */
public class UserFlowLoggerImpl implements UserFlowLogger {
    public static final String CANCEL_REASON_ANNOTATION = "cancel_reason";
    public static final String DEBUG_INFO_ANNOTATION = "uf_debug_info";
    public static final String HAS_ERROR_ANNOTATION = "uf_has_error";
    public static final AtomicInteger INSTANCE_KEY_COUNTER = new AtomicInteger(1);
    public static final String INVALID_REASON_ANNOTATION = "uf_invalid_reason";
    public static final String SOURCE_ANNOTATION = "trigger_source";
    public static final String SOURCE_OF_RESTART_ANNOTATION = "trigger_source_of_restart";
    public static final String UNSTARTED_DEBUG_INFO_ANNOTATION = "uf_unstarted_debug_info";
    public final Set _ongoingFlows;
    public final boolean annotateTriggerSourceAsCrucial;
    public final Map flowMetadata;
    public final Set ongoingBgCancellableFlows;
    public final QuickPerformanceLogger qpL;
    public final boolean strictMode;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public UserFlowLoggerImpl(QuickPerformanceLogger quickPerformanceLogger) {
        this(quickPerformanceLogger, false, false);
        C65054Vlt.A17(quickPerformanceLogger, 0);
    }

    public static final int extractInstanceId(long j) {
        return AbstractC213519w.A02(j);
    }

    public static final int extractMarkerId(long j) {
        return (int) j;
    }

    private final void flowMarkDebugInfo(long j, String str, boolean z, String str2) {
        int A02 = AbstractC213519w.A02(j);
        MarkerEditor withMarker = this.qpL.withMarker((int) j, A02);
        withMarker.annotate(HAS_ERROR_ANNOTATION, z);
        PointEditor pointEditor = withMarker.pointEditor(str);
        C65054Vlt.A0r(pointEditor);
        if (str2 != null) {
            pointEditor.addPointData(DEBUG_INFO_ANNOTATION, str2);
        }
        withMarker.markerEditingCompleted();
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0022, code lost:
    
        if (r20 != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0040 A[Catch: all -> 0x008a, TRY_ENTER, TryCatch #0 {, blocks: (B:4:0x0005, B:9:0x0027, B:13:0x0038, B:16:0x0040, B:17:0x0054, B:20:0x005a, B:23:0x006f, B:24:0x0076, B:28:0x0073, B:29:0x0063, B:30:0x004b), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005a A[Catch: all -> 0x008a, TRY_ENTER, TryCatch #0 {, blocks: (B:4:0x0005, B:9:0x0027, B:13:0x0038, B:16:0x0040, B:17:0x0054, B:20:0x005a, B:23:0x006f, B:24:0x0076, B:28:0x0073, B:29:0x0063, B:30:0x004b), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006f A[Catch: all -> 0x008a, TRY_ENTER, TryCatch #0 {, blocks: (B:4:0x0005, B:9:0x0027, B:13:0x0038, B:16:0x0040, B:17:0x0054, B:20:0x005a, B:23:0x006f, B:24:0x0076, B:28:0x0073, B:29:0x0063, B:30:0x004b), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0073 A[Catch: all -> 0x008a, TryCatch #0 {, blocks: (B:4:0x0005, B:9:0x0027, B:13:0x0038, B:16:0x0040, B:17:0x0054, B:20:0x005a, B:23:0x006f, B:24:0x0076, B:28:0x0073, B:29:0x0063, B:30:0x004b), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0063 A[Catch: all -> 0x008a, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0005, B:9:0x0027, B:13:0x0038, B:16:0x0040, B:17:0x0054, B:20:0x005a, B:23:0x006f, B:24:0x0076, B:28:0x0073, B:29:0x0063, B:30:0x004b), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004b A[Catch: all -> 0x008a, TryCatch #0 {, blocks: (B:4:0x0005, B:9:0x0027, B:13:0x0038, B:16:0x0040, B:17:0x0054, B:20:0x005a, B:23:0x006f, B:24:0x0076, B:28:0x0073, B:29:0x0063, B:30:0x004b), top: B:3:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final synchronized boolean flowStartInternal(long j, UserFlowConfig userFlowConfig, boolean z, String str, long j2) {
        boolean z2;
        boolean z3;
        Set set = this._ongoingFlows;
        Long valueOf = Long.valueOf(j);
        boolean add = set.add(valueOf);
        int i = (int) j;
        int i2 = (int) (j >>> 32);
        if (!this.strictMode) {
            if (!add) {
            }
            z2 = userFlowConfig.isCancelOnBackground;
            QuickPerformanceLogger quickPerformanceLogger = this.qpL;
            if (str == null) {
            }
            z3 = this.annotateTriggerSourceAsCrucial;
            QuickPerformanceLogger quickPerformanceLogger2 = this.qpL;
            if (z3) {
            }
            Set set2 = this.ongoingBgCancellableFlows;
            if (z2) {
            }
            this.flowMetadata.put(valueOf, new C31751kP(System.currentTimeMillis(), userFlowConfig.ttlMs, z2));
            return true;
        }
        if (!add) {
            if (!z) {
                this.qpL.markerAnnotate(i, i2, SOURCE_OF_RESTART_ANNOTATION, userFlowConfig.triggerSource);
                this.qpL.markerEndForUserFlow(i, i2, ActionId.NEW_START_FOUND);
            }
            return false;
        }
        z2 = userFlowConfig.isCancelOnBackground;
        QuickPerformanceLogger quickPerformanceLogger3 = this.qpL;
        if (str == null) {
            quickPerformanceLogger3.markerStartForUserFlow(i, i2, str, z2, userFlowConfig.ttlMs);
        } else {
            quickPerformanceLogger3.markerStartForUserFlow(i, i2, z2, userFlowConfig.ttlMs, j2, TimeUnit.NANOSECONDS);
        }
        z3 = this.annotateTriggerSourceAsCrucial;
        QuickPerformanceLogger quickPerformanceLogger22 = this.qpL;
        if (z3) {
            quickPerformanceLogger22.markerAnnotate(i, i2, SOURCE_ANNOTATION, userFlowConfig.triggerSource);
        } else {
            quickPerformanceLogger22.markerAnnotateCrucialForUserFlow(i, i2, SOURCE_ANNOTATION, userFlowConfig.triggerSource);
        }
        Set set22 = this.ongoingBgCancellableFlows;
        if (z2) {
            set22.remove(valueOf);
        } else {
            set22.add(valueOf);
        }
        this.flowMetadata.put(valueOf, new C31751kP(System.currentTimeMillis(), userFlowConfig.ttlMs, z2));
        return true;
    }

    public static final long generateUserFlowId(int i, int i2) {
        return i | (i2 << 32);
    }

    @NeverInline
    private final void logUnstartedSession(int i, short s, String str, String str2) {
        EventBuilder annotate = this.qpL.markEventBuilder(i, "user_flow_strict_mode").setActionId(s).annotate(INVALID_REASON_ANNOTATION, str);
        if (str2 != null && str2.length() != 0) {
            annotate = annotate.annotate(UNSTARTED_DEBUG_INFO_ANNOTATION, str2);
        }
        annotate.report();
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowAnnotateWithCrucialData(long j, String str, String str2, String str3) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (str3 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        int i = (int) j;
        int i2 = (int) (j >>> 32);
        if (!this.strictMode || AbstractC213719y.A1Q(this, j)) {
            this.qpL.markerAnnotateCrucialForUserFlow(i, i2, str, str2);
        } else {
            logUnstartedSession(i, (short) 10087, str, str3);
        }
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowCancelAtPoint(long j, String str, String str2, String str3) {
        int i = (int) j;
        int i2 = (int) (j >>> 32);
        this.qpL.markerAnnotate(i, i2, "cancel_reason", str2);
        synchronized (this) {
            if (!this.strictMode || AbstractC213719y.A1Q(this, j)) {
                this.qpL.markerEndForUserFlow(i, str, i2, (short) 4);
            } else {
                logUnstartedSession(i, (short) 10294, C0PJ.A0c("flowCancelAtPoint|", str2), str3);
            }
            Set set = this._ongoingFlows;
            Long valueOf = Long.valueOf(j);
            set.remove(valueOf);
            this.ongoingBgCancellableFlows.remove(valueOf);
            this.flowMetadata.remove(valueOf);
        }
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowDrop(long j) {
        int i = (int) j;
        int A02 = AbstractC213519w.A02(j);
        synchronized (this) {
            Set set = this._ongoingFlows;
            Long valueOf = Long.valueOf(j);
            if (set.contains(valueOf)) {
                this.qpL.markerDropForUserFlow(i, A02);
            }
            this._ongoingFlows.remove(valueOf);
            this.ongoingBgCancellableFlows.remove(valueOf);
            this.flowMetadata.remove(valueOf);
        }
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowEndAbort(long j) {
        int i = (int) j;
        int A02 = AbstractC213519w.A02(j);
        synchronized (this) {
            if (!this.strictMode || AbstractC213719y.A1Q(this, j)) {
                this.qpL.markerEndForUserFlow(i, null, A02, ActionId.ABORTED);
            } else {
                logUnstartedSession(i, (short) 10294, "flowEndAbort", "");
            }
            AbstractC213819z.A1B(this, j);
        }
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public /* synthetic */ void flowEndCancel(long j, String str) {
        flowEndCancel(j, str, "");
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowEndFail(long j, String str, String str2, String str3) {
        C65054Vlt.A14(str);
        int i = (int) j;
        int A02 = AbstractC213519w.A02(j);
        flowMarkError(j, str, str2);
        synchronized (this) {
            if (!this.strictMode || AbstractC213719y.A1Q(this, j)) {
                this.qpL.markerEndForUserFlow(i, A02, (short) 3);
            } else {
                logUnstartedSession(i, (short) 10294, C0PJ.A0c("flowEndFail|", str), str3);
            }
            AbstractC213819z.A1B(this, j);
        }
    }

    public final void flowEndNewStartFound(long j, String str) {
        C65054Vlt.A14(str);
        int i = (int) j;
        int A02 = AbstractC213519w.A02(j);
        synchronized (this) {
            if (!this.strictMode || AbstractC213719y.A1Q(this, j)) {
                this.qpL.markerAnnotate(i, A02, SOURCE_OF_RESTART_ANNOTATION, str);
                this.qpL.markerEndForUserFlow(i, A02, ActionId.NEW_START_FOUND);
            }
            AbstractC213819z.A1B(this, j);
        }
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public /* synthetic */ void flowEndSuccess(long j) {
        flowEndSuccess(j, "");
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public long[] flowEndTimedoutFlows() {
        int i;
        ArrayList A11 = AnonymousClass001.A11();
        long currentMonotonicTimestamp = this.qpL.currentMonotonicTimestamp();
        synchronized (this) {
            Iterator A19 = AnonymousClass001.A19(this.flowMetadata);
            while (true) {
                i = 0;
                if (!A19.hasNext()) {
                    break;
                }
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                long A04 = AnonymousClass001.A04(A1B.getKey());
                C31751kP c31751kP = (C31751kP) A1B.getValue();
                long j = c31751kP.A01;
                int i2 = 1;
                if (j > 0 && currentMonotonicTimestamp - c31751kP.A00 >= j) {
                    i = 1;
                }
                short s = 630;
                if (!c31751kP.A02) {
                    s = ActionId.TIMEOUT;
                    i2 = i;
                }
                if (i2 != 0) {
                    int A02 = AbstractC213519w.A02(A04);
                    this.qpL.markerEndForUserFlow((int) A04, A02, s);
                    AnonymousClass001.A1N(A11, A04);
                }
            }
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                AbstractC213819z.A1B(this, AnonymousClass002.A09(it));
            }
        }
        long[] jArr = new long[A11.size()];
        int size = A11.size();
        while (i < size) {
            jArr[i] = AnonymousClass001.A04(A11.get(i));
            i++;
        }
        return jArr;
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowEndTimeout(long j) {
        int i = (int) j;
        int A02 = AbstractC213519w.A02(j);
        synchronized (this) {
            if (!this.strictMode || AbstractC213719y.A1Q(this, j)) {
                this.qpL.markerEndForUserFlow(i, A02, ActionId.TIMEOUT);
            }
            AbstractC213819z.A1B(this, j);
        }
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowMarkError(long j, String str, String str2) {
        C65054Vlt.A17(str, 1);
        flowMarkDebugInfo(j, str, true, str2);
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowMarkPoint(long j, String str) {
        C65054Vlt.A17(str, 1);
        int i = (int) j;
        int i2 = (int) (j >>> 32);
        if (!this.strictMode || AbstractC213719y.A1Q(this, j)) {
            this.qpL.markerPoint(i, i2, str);
        } else {
            logUnstartedSession(i, (short) 10088, str, "");
        }
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowStart(long j, UserFlowConfig userFlowConfig) {
        C65054Vlt.A17(userFlowConfig, 1);
        flowStartInternal(j, userFlowConfig, false, null, -1L);
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowStartEx(long j, UserFlowConfig userFlowConfig, long j2) {
        C65054Vlt.A14(userFlowConfig);
        flowStartInternal(j, userFlowConfig, false, null, j2);
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public long flowStartForMarker(int i, String str, boolean z) {
        C65054Vlt.A14(str);
        long incrementAndGet = i | (INSTANCE_KEY_COUNTER.incrementAndGet() << 32);
        UserFlowConfig userFlowConfig = new UserFlowConfig(str, z);
        userFlowConfig.ttlMs = -1L;
        flowStartInternal(incrementAndGet, userFlowConfig, false, null, -1L);
        return incrementAndGet;
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public boolean flowStartIfNotOngoing(long j, UserFlowConfig userFlowConfig) {
        C65054Vlt.A17(userFlowConfig, 1);
        return flowStartInternal(j, userFlowConfig, true, null, -1L);
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public Long flowStartIfNotOngoingForMarker(int i, int i2, String str, boolean z, long j) {
        C65054Vlt.A0v(str);
        long j2 = i | (i2 << 32);
        UserFlowConfig userFlowConfig = new UserFlowConfig(str, z);
        userFlowConfig.ttlMs = j;
        if (flowStartInternal(j2, userFlowConfig, true, null, -1L)) {
            return Long.valueOf(j2);
        }
        return null;
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public long generateFlowId(int i, int i2) {
        return i | (i2 << 32);
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public long generateNewFlowId(int i) {
        return i | (INSTANCE_KEY_COUNTER.incrementAndGet() << 32);
    }

    public final synchronized int[] getOngoingFlows() {
        int[] iArr;
        iArr = new int[this._ongoingFlows.size()];
        Iterator it = this._ongoingFlows.iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr[i] = (int) AnonymousClass002.A09(it);
            i++;
        }
        return iArr;
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public synchronized boolean isOngoingFlow(long j) {
        return this._ongoingFlows.contains(Long.valueOf(j));
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public /* synthetic */ PointEditor markPointWithEditor(long j, String str) {
        return markPointWithEditor(j, str, "");
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public synchronized void onAppBackgrounded() {
        Iterator it = this.ongoingBgCancellableFlows.iterator();
        while (it.hasNext()) {
            this.flowMetadata.remove(Long.valueOf(AnonymousClass002.A09(it)));
        }
        this._ongoingFlows.removeAll(this.ongoingBgCancellableFlows);
        this.ongoingBgCancellableFlows.clear();
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public MarkerEditor withFlow(long j) {
        int A02 = AbstractC213519w.A02(j);
        MarkerEditor withMarker = this.qpL.withMarker((int) j, A02);
        C65054Vlt.A0r(withMarker);
        return withMarker;
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowAnnotate(long j, String str, String str2, String str3) {
        C65054Vlt.A17(str, 1);
        int i = (int) j;
        int i2 = (int) (j >>> 32);
        if (!this.strictMode || AbstractC213719y.A1Q(this, j)) {
            this.qpL.markerAnnotate(i, i2, str, str2);
        } else {
            logUnstartedSession(i, (short) 10087, str, str3);
        }
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public /* synthetic */ void flowAnnotate(long j, String str, String str2) {
        flowAnnotate(j, str, str2, "");
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowAnnotate(long j, String str, long j2, String str2) {
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 3);
        int i = (int) j;
        int i2 = (int) (j >>> 32);
        if (!this.strictMode || AbstractC213719y.A1Q(this, j)) {
            this.qpL.markerAnnotate(i, i2, str, j2);
        } else {
            logUnstartedSession(i, (short) 10087, str, str2);
        }
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public /* synthetic */ void flowAnnotate(long j, String str, int i) {
        flowAnnotate(j, str, i, "");
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowAnnotate(long j, String str, int i, String str2) {
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 3);
        int i2 = (int) j;
        int i3 = (int) (j >>> 32);
        if (!this.strictMode || AbstractC213719y.A1Q(this, j)) {
            this.qpL.markerAnnotate(i2, i3, str, i);
        } else {
            logUnstartedSession(i2, (short) 10087, str, str2);
        }
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public /* synthetic */ void flowAnnotate(long j, String str, double d) {
        flowAnnotate(j, str, d, "");
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowAnnotate(long j, String str, double d, String str2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0w(str2);
        int i = (int) j;
        int A02 = AbstractC213519w.A02(j);
        if (!this.strictMode || AbstractC213719y.A1Q(this, j)) {
            this.qpL.markerAnnotate(i, A02, str, d);
        } else {
            logUnstartedSession(i, (short) 10087, str, str2);
        }
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public /* synthetic */ void flowAnnotate(long j, String str, long j2) {
        flowAnnotate(j, str, j2, "");
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public /* synthetic */ void flowAnnotate(long j, String str, boolean z) {
        flowAnnotate(j, str, z, "");
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowAnnotate(long j, String str, boolean z, String str2) {
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 3);
        int i = (int) j;
        int i2 = (int) (j >>> 32);
        if (!this.strictMode || AbstractC213719y.A1Q(this, j)) {
            this.qpL.markerAnnotate(i, i2, str, z);
        } else {
            logUnstartedSession(i, (short) 10087, str, str2);
        }
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowAnnotate(long j, String str, long[] jArr, String str2) {
        AbstractC213719y.A1I(str, jArr, str2);
        int i = (int) j;
        int A02 = AbstractC213519w.A02(j);
        if (!this.strictMode || AbstractC213719y.A1Q(this, j)) {
            this.qpL.markerAnnotate(i, A02, str, jArr);
        } else {
            logUnstartedSession(i, (short) 10087, str, str2);
        }
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowAnnotate(long j, String str, String[] strArr, String str2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0w(str2);
        int i = (int) j;
        int A02 = AbstractC213519w.A02(j);
        if (this.strictMode && !AbstractC213719y.A1Q(this, j)) {
            logUnstartedSession(i, (short) 10087, str, str2);
        } else {
            if (strArr == null) {
                return;
            }
            this.qpL.markerAnnotate(i, A02, str, strArr);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public UserFlowLoggerImpl(QuickPerformanceLogger quickPerformanceLogger, boolean z) {
        this(quickPerformanceLogger, z, true);
        C65054Vlt.A17(quickPerformanceLogger, 0);
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public /* synthetic */ void flowAnnotateWithCrucialData(long j, String str, int i) {
        flowAnnotateWithCrucialData(j, str, i, "");
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public /* synthetic */ void flowCancelAtPoint(long j, String str, String str2) {
        flowCancelAtPoint(j, str, str2, "");
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowEndCancel(long j, String str, String str2) {
        flowCancelAtPoint(j, null, str, str2);
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public /* synthetic */ void flowEndFail(long j, String str, String str2) {
        flowEndFail(j, str, str2, "");
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowEndSuccess(long j, String str) {
        C65054Vlt.A17(str, 1);
        int i = (int) j;
        int i2 = (int) (j >>> 32);
        synchronized (this) {
            if (this.strictMode && !AbstractC213719y.A1Q(this, j)) {
                logUnstartedSession(i, (short) 10294, "flowEndSuccess", str);
            } else {
                this.qpL.markerEndForUserFlow(i, i2, (short) 2);
            }
            Set set = this._ongoingFlows;
            Long valueOf = Long.valueOf(j);
            set.remove(valueOf);
            this.ongoingBgCancellableFlows.remove(valueOf);
            this.flowMetadata.remove(valueOf);
        }
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public /* synthetic */ void flowMarkPoint(long j, String str, String str2) {
        flowMarkPoint(j, str, str2, "");
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowStart(long j, String str, boolean z) {
        C65054Vlt.A14(str);
        UserFlowConfig userFlowConfig = new UserFlowConfig(str, z);
        userFlowConfig.ttlMs = -1L;
        flowStartInternal(j, userFlowConfig, false, null, -1L);
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public boolean flowStartIfNotOngoing(long j, String str, UserFlowConfig userFlowConfig) {
        C65054Vlt.A17(str, 1);
        C65054Vlt.A0v(userFlowConfig);
        return flowStartInternal(j, userFlowConfig, true, str, -1L);
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public PointEditor markPointWithEditor(long j, String str, String str2) {
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 2);
        int i = (int) j;
        int i2 = (int) (j >>> 32);
        if (this.strictMode && !AbstractC213719y.A1Q(this, j)) {
            logUnstartedSession(i, (short) 10088, str, str2);
            return C010505t.A00;
        }
        PointEditor pointEditor = this.qpL.withMarker(i, i2).pointEditor(str);
        if (pointEditor != null) {
            return pointEditor;
        }
        C65054Vlt.A19(pointEditor, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public UserFlowLoggerImpl(QuickPerformanceLogger quickPerformanceLogger, boolean z, boolean z2) {
        C65054Vlt.A17(quickPerformanceLogger, 0);
        this.strictMode = z;
        this.annotateTriggerSourceAsCrucial = z2;
        this.qpL = quickPerformanceLogger;
        this._ongoingFlows = new HashSet();
        this.ongoingBgCancellableFlows = new HashSet();
        this.flowMetadata = new HashMap();
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public /* synthetic */ void flowAnnotateWithCrucialData(long j, String str, String str2) {
        flowAnnotateWithCrucialData(j, str, str2, "");
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowMarkPoint(long j, String str, String str2, String str3) {
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str3, 3);
        int i = (int) j;
        int i2 = (int) (j >>> 32);
        if (this.strictMode && !AbstractC213719y.A1Q(this, j)) {
            logUnstartedSession(i, (short) 10088, str, str3);
            return;
        }
        MarkerEditor withMarker = this.qpL.withMarker(i, i2);
        withMarker.pointEditor(str).addPointData(DEBUG_INFO_ANNOTATION, str2);
        withMarker.markerEditingCompleted();
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowStart(long j, String str, UserFlowConfig userFlowConfig) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(userFlowConfig);
        flowStartInternal(j, userFlowConfig, false, str, -1L);
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowAnnotateWithCrucialData(long j, String str, int i, String str2) {
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 3);
        int i2 = (int) j;
        int i3 = (int) (j >>> 32);
        if (this.strictMode && !AbstractC213719y.A1Q(this, j)) {
            logUnstartedSession(i2, (short) 10087, str, str2);
        } else {
            this.qpL.markerAnnotateCrucialForUserFlow(i2, i3, str, i);
        }
    }

    @Override // com.facebook.quicklog.reliability.UserFlowLogger
    public void flowStart(long j, String str, boolean z, long j2) {
        C65054Vlt.A14(str);
        UserFlowConfig userFlowConfig = new UserFlowConfig(str, z);
        userFlowConfig.ttlMs = j2;
        flowStartInternal(j, userFlowConfig, false, null, -1L);
    }
}
