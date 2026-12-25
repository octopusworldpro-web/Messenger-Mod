package com.facebook.xapp.messaging.pre.event;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C0PS;
import X.C62733Ep;
import X.C65054Vlt;
import X.C92366faw;
import X.InterfaceC85054Lj;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreDeserializeResult;
import com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreThreadSpan;
import com.facebook.messaging.analytics.perf.events.events.MDCoreEphemeralStoreThreadSpan;
import com.facebook.messaging.analytics.perf.events.events.MDCoreMessageListSubscriptionSpan;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.MainActivityRecreate;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.StartupMarkerComplete;
import com.facebook.messaging.analytics.ttrc.surface.folder.event.FolderFragmentInvisible;
import com.facebook.messaging.analytics.ttrc.surface.folder.event.FolderFragmentVisible;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionError;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackFail;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxFrameDrawn;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayFrameDrawn;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.PartialFetchThreadListResult;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.ThreadListItemSupplierGetInboxItemsSpan;
import com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabTapped;
import com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallRenderStart;
import com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallViewCreatedStart;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewThreadPointQueryCommitWithoutLoad;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEagerMessageHydrationResult;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEagerMessageHydrationSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchThreadIsNonAuthoritativeSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadOutcome;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMergedSpaceDbHydrateSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMsysSeqIdReadyEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerDeferredStartSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreNetworkSessionCreateSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSnapshotWaiterWaitSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreTriggerSyncResnapshotRequestSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreTpqCompletionOutcome;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreAuthStoreInboxSnapshotStoreSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCorePrepopulateThreadPksSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreResolveThreadKeysSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListBuildKeyedStateResult;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListBuildKeyedStateSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridCombineResult;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridCombineSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMetadataLoaderSubscriptionSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMsysBaseLoadResult;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class PRELoggingEvent implements InterfaceC85054Lj {
    public final long A00;
    public final String A01;
    public final String A02;
    public final Map A03;
    public final Map A04;
    public final Map A05;
    public final Map A06;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public PRELoggingEvent(String str) {
        this(str, "", r3, r3, r3, r3, r7);
        C65054Vlt.A17(str, 0);
        long now = AwakeTimeSinceBootClock.INSTANCE.now();
        C92366faw c92366faw = C92366faw.A00;
    }

    public static List A01() {
        return Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");
    }

    public static final void A02(MarkerEditor markerEditor, PRELoggingEvent pRELoggingEvent) {
        for (Map.Entry entry : pRELoggingEvent.A06.entrySet()) {
            markerEditor.annotate((String) entry.getKey(), (String) entry.getValue());
        }
        for (Map.Entry entry2 : pRELoggingEvent.A03.entrySet()) {
            markerEditor.annotate((String) entry2.getKey(), ((Boolean) entry2.getValue()).booleanValue());
        }
        for (Map.Entry entry3 : pRELoggingEvent.A04.entrySet()) {
            markerEditor.annotate((String) entry3.getKey(), ((Number) entry3.getValue()).intValue());
        }
        Iterator it = pRELoggingEvent.A05.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            markerEditor.annotate(AnonymousClass001.A0r(A1B), AnonymousClass001.A04(A1B.getValue()));
        }
    }

    public final String A03() {
        return C0PJ.A0c(this.A01, this.A02);
    }

    public final void A04(QuickPerformanceLogger quickPerformanceLogger) {
        MarkerEditor withMarker = quickPerformanceLogger.withMarker(269826184);
        C65054Vlt.A16(withMarker);
        String str = this.A01;
        if (str.length() > 0) {
            withMarker.point(C0PJ.A0c(str, this.A02), this.A00);
        }
        A02(withMarker, this);
        withMarker.markerEditingCompleted();
    }

    public final void A05(QuickPerformanceLogger quickPerformanceLogger, int i, int i2) {
        MarkerEditor withMarker = quickPerformanceLogger.withMarker(i, i2);
        if (withMarker == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        String str = this.A01;
        if (str.length() > 0) {
            withMarker.point(C0PJ.A0c(str, this.A02), this.A00);
        }
        A02(withMarker, this);
        withMarker.markerEditingCompleted();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return this instanceof MainActivityRecreate ? "com.facebook.messaging.analytics.ttrc.surface.appstart.events.MainActivityRecreate" : this instanceof MDCoreMsysSeqIdReadyEvent ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMsysSeqIdReadyEvent" : this instanceof MDCoreNetworkSessionCreateSpan ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreNetworkSessionCreateSpan" : this instanceof MDCoreMessageListSubscriptionSpan ? "com.facebook.messaging.analytics.perf.events.events.MDCoreMessageListSubscriptionSpan" : this instanceof ThreadListItemSupplierGetInboxItemsSpan ? "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ThreadListItemSupplierGetInboxItemsSpan" : this instanceof MDCoreAuthStoreThreadSpan ? "com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreThreadSpan" : this instanceof OnInboxFrameDrawn ? "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxFrameDrawn" : this instanceof MDCoreSnapshotWaiterWaitSpan ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSnapshotWaiterWaitSpan" : this instanceof MDCoreEphemeralStoreThreadSpan ? "com.facebook.messaging.analytics.perf.events.events.MDCoreEphemeralStoreThreadSpan" : this instanceof MDCoreTriggerSyncResnapshotRequestSpan ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreTriggerSyncResnapshotRequestSpan" : this instanceof MDCoreMutationManagerDeferredStartSpan ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerDeferredStartSpan" : this instanceof MDCoreMergedSpaceDbHydrateSpan ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMergedSpaceDbHydrateSpan" : this instanceof MDCoreHandleMissingAuthThreadSpan ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadSpan" : this instanceof MDCoreFetchThreadIsNonAuthoritativeSpan ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchThreadIsNonAuthoritativeSpan" : this instanceof PartialFetchThreadListResult ? "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PartialFetchThreadListResult" : this instanceof MDCoreAuthStoreDeserializeResult ? "com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreDeserializeResult" : this instanceof MDCoreAuthStoreInboxSnapshotStoreSpan ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreAuthStoreInboxSnapshotStoreSpan" : this instanceof CloseConnectionError ? "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionError" : this instanceof OnInboxTrayFrameDrawn ? "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayFrameDrawn" : this instanceof NotificationsTabTapped ? "com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabTapped" : this instanceof FolderFragmentInvisible ? "com.facebook.messaging.analytics.ttrc.surface.folder.event.FolderFragmentInvisible" : this instanceof FolderFragmentVisible ? "com.facebook.messaging.analytics.ttrc.surface.folder.event.FolderFragmentVisible" : this instanceof MDCoreThreadListMsysBaseLoadResult ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMsysBaseLoadResult" : this instanceof MDCoreThreadListBuildKeyedStateSpan ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListBuildKeyedStateSpan" : this instanceof MDCorePrepopulateThreadPksSpan ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCorePrepopulateThreadPksSpan" : this instanceof MDCoreTpqCompletionOutcome ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreTpqCompletionOutcome" : this instanceof MDCoreHandleMissingAuthThreadOutcome ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadOutcome" : this instanceof IncomingCallRenderStart ? "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallRenderStart" : this instanceof IncomingCallViewCreatedStart ? "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallViewCreatedStart" : this instanceof MsysThreadViewThreadPointQueryCommitWithoutLoad ? "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewThreadPointQueryCommitWithoutLoad" : this instanceof MDCoreThreadListMetadataLoaderSubscriptionSpan ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMetadataLoaderSubscriptionSpan" : this instanceof MDCoreThreadListHybridCombineSpan ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridCombineSpan" : this instanceof MDCoreThreadListHybridCombineResult ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridCombineResult" : this instanceof MDCoreThreadListBuildKeyedStateResult ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListBuildKeyedStateResult" : this instanceof MDCoreResolveThreadKeysSpan ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreResolveThreadKeysSpan" : this instanceof MDCoreEagerMessageHydrationSpan ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEagerMessageHydrationSpan" : this instanceof MDCoreEagerMessageHydrationResult ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEagerMessageHydrationResult" : this instanceof MsysThreadListObserverCallbackFail ? "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackFail" : this instanceof StartupMarkerComplete ? "com.facebook.messaging.analytics.ttrc.surface.appstart.events.StartupMarkerComplete" : "com.facebook.xapp.messaging.pre.event.PRELoggingEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        if (this instanceof MainActivityRecreate) {
            return MainActivityRecreate.A04;
        }
        if (this instanceof MDCoreMsysSeqIdReadyEvent) {
            return MDCoreMsysSeqIdReadyEvent.A00;
        }
        if (this instanceof MDCoreNetworkSessionCreateSpan) {
            return MDCoreNetworkSessionCreateSpan.A00;
        }
        if (this instanceof MDCoreMessageListSubscriptionSpan) {
            return MDCoreMessageListSubscriptionSpan.A01;
        }
        if (this instanceof ThreadListItemSupplierGetInboxItemsSpan) {
            return ThreadListItemSupplierGetInboxItemsSpan.A00;
        }
        if (this instanceof MDCoreAuthStoreThreadSpan) {
            return MDCoreAuthStoreThreadSpan.A01;
        }
        if (this instanceof OnInboxFrameDrawn) {
            return OnInboxFrameDrawn.A00;
        }
        if (this instanceof MDCoreSnapshotWaiterWaitSpan) {
            return MDCoreSnapshotWaiterWaitSpan.A00;
        }
        if (this instanceof MDCoreEphemeralStoreThreadSpan) {
            return MDCoreEphemeralStoreThreadSpan.A01;
        }
        if (this instanceof MDCoreTriggerSyncResnapshotRequestSpan) {
            return MDCoreTriggerSyncResnapshotRequestSpan.A00;
        }
        if (this instanceof MDCoreMutationManagerDeferredStartSpan) {
            return MDCoreMutationManagerDeferredStartSpan.A00;
        }
        if (this instanceof MDCoreMergedSpaceDbHydrateSpan) {
            return MDCoreMergedSpaceDbHydrateSpan.A00;
        }
        if (this instanceof MDCoreHandleMissingAuthThreadSpan) {
            return MDCoreHandleMissingAuthThreadSpan.A01;
        }
        if (this instanceof MDCoreFetchThreadIsNonAuthoritativeSpan) {
            return MDCoreFetchThreadIsNonAuthoritativeSpan.A01;
        }
        if (this instanceof PartialFetchThreadListResult) {
            return PartialFetchThreadListResult.A01;
        }
        if (this instanceof MDCoreAuthStoreDeserializeResult) {
            return MDCoreAuthStoreDeserializeResult.A01;
        }
        if (this instanceof MDCoreAuthStoreInboxSnapshotStoreSpan) {
            return MDCoreAuthStoreInboxSnapshotStoreSpan.A00;
        }
        if (this instanceof CloseConnectionError) {
            return CloseConnectionError.A01;
        }
        if (this instanceof OnInboxTrayFrameDrawn) {
            return OnInboxTrayFrameDrawn.A01;
        }
        if (this instanceof NotificationsTabTapped) {
            return NotificationsTabTapped.A00;
        }
        if (this instanceof FolderFragmentInvisible) {
            return FolderFragmentInvisible.A00;
        }
        if (this instanceof FolderFragmentVisible) {
            return FolderFragmentVisible.A00;
        }
        if (this instanceof MDCoreThreadListMsysBaseLoadResult) {
            return MDCoreThreadListMsysBaseLoadResult.A00;
        }
        if (this instanceof MDCoreThreadListBuildKeyedStateSpan) {
            return MDCoreThreadListBuildKeyedStateSpan.A00;
        }
        if (this instanceof MDCorePrepopulateThreadPksSpan) {
            return MDCorePrepopulateThreadPksSpan.A00;
        }
        if (this instanceof MDCoreTpqCompletionOutcome) {
            return MDCoreTpqCompletionOutcome.A01;
        }
        if (this instanceof MDCoreHandleMissingAuthThreadOutcome) {
            return MDCoreHandleMissingAuthThreadOutcome.A01;
        }
        if (this instanceof MsysThreadViewThreadPointQueryCommitWithoutLoad) {
            return MsysThreadViewThreadPointQueryCommitWithoutLoad.A00;
        }
        if (this instanceof IncomingCallRenderStart) {
            return IncomingCallRenderStart.A00;
        }
        if (this instanceof IncomingCallViewCreatedStart) {
            return IncomingCallViewCreatedStart.A01;
        }
        if (this instanceof MDCoreThreadListMetadataLoaderSubscriptionSpan) {
            return MDCoreThreadListMetadataLoaderSubscriptionSpan.A00;
        }
        if (this instanceof MDCoreThreadListHybridCombineSpan) {
            return MDCoreThreadListHybridCombineSpan.A00;
        }
        if (this instanceof MDCoreThreadListHybridCombineResult) {
            return MDCoreThreadListHybridCombineResult.A00;
        }
        if (this instanceof MDCoreThreadListBuildKeyedStateResult) {
            return MDCoreThreadListBuildKeyedStateResult.A00;
        }
        if (this instanceof MDCoreResolveThreadKeysSpan) {
            return MDCoreResolveThreadKeysSpan.A00;
        }
        if (this instanceof MDCoreEagerMessageHydrationSpan) {
            return MDCoreEagerMessageHydrationSpan.A00;
        }
        if (this instanceof MDCoreEagerMessageHydrationResult) {
            return MDCoreEagerMessageHydrationResult.A00;
        }
        if (this instanceof MsysThreadListObserverCallbackFail) {
            return MsysThreadListObserverCallbackFail.A03;
        }
        if (this instanceof StartupMarkerComplete) {
            return StartupMarkerComplete.A00;
        }
        return null;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(C0PJ.A0q("\n", this.A01, this.A02));
        Map map = this.A06;
        if (!map.isEmpty()) {
            StringBuilder sb2 = new StringBuilder("\n\t");
            sb2.append(map);
            sb2.append("}");
            sb.append(sb2.toString());
        }
        Map map2 = this.A03;
        if (!map2.isEmpty()) {
            StringBuilder sb3 = new StringBuilder("\n\t");
            sb3.append(map2);
            sb.append(sb3.toString());
        }
        Map map3 = this.A04;
        if (!map3.isEmpty()) {
            StringBuilder sb4 = new StringBuilder("\n\t");
            sb4.append(map3);
            sb.append(sb4.toString());
        }
        Map map4 = this.A05;
        if (!map4.isEmpty()) {
            sb.append(AnonymousClass002.A0P("\n\t", map4));
        }
        return sb.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public PRELoggingEvent(String str, Integer num) {
        this(str, r0);
        String str2;
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (num.intValue() != 0) {
            str2 = "_end";
        } else {
            str2 = "_start";
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public PRELoggingEvent(String str, String str2, long j) {
        this(str, str2, r3, r3, r3, r3, j);
        C92366faw c92366faw = C92366faw.A00;
    }

    public PRELoggingEvent(String str, String str2, Map map, Map map2, Map map3, Map map4, long j) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (map == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        this.A00 = j;
        this.A01 = str;
        this.A02 = str2;
        this.A04 = map;
        this.A06 = map2;
        this.A03 = map3;
        this.A05 = map4;
    }

    public PRELoggingEvent(C62733Ep c62733Ep) {
        this(c62733Ep.A00, c62733Ep.A01, c62733Ep.A03, c62733Ep.A05, c62733Ep.A02, c62733Ep.A04, AbstractC213519w.A08());
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public PRELoggingEvent(String str, long j) {
        this(str, "", r3, r3, r3, r3, j);
        C92366faw c92366faw = C92366faw.A00;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public PRELoggingEvent(String str, String str2) {
        this(str, str2, r3, r3, r3, r3, r7);
        long now = AwakeTimeSinceBootClock.INSTANCE.now();
        C92366faw c92366faw = C92366faw.A00;
    }
}
