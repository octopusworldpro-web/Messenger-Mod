package com.meta.maps.fancypins;

import X.AbstractC142927Bn;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC27628Dw9;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45141MnL;
import X.AbstractC57876Sfv;
import X.AbstractC57877Sfw;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AbstractC71805Yoi;
import X.AbstractC71808Yom;
import X.AbstractC81184cHo;
import X.AbstractC92360fap;
import X.AbstractC92361faq;
import X.AbstractC92362far;
import X.AbstractC92363fas;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0BS;
import X.C0TD;
import X.C1Vw;
import X.C3B2;
import X.C3BA;
import X.C58792yF;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C92365fav;
import X.C92366faw;
import X.C92368fay;
import X.KDD;
import android.os.Handler;
import android.util.Log;
import com.meta.maps.core.GeoCoordinates;
import com.meta.maps.fancypins.FancyPinSet;
import com.meta.maps.fancypins.FancyPinSetAttachment;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinDataController implements AutoCloseable {
    public static final Companion Companion = new Companion();

    @Deprecated
    public static final String TAG = "FancyPinDataController";
    public Object activeMutation;
    public final LinkedHashMap attachedOverlayBlueprints;
    public final LinkedHashMap attachedOverlayLayouts;
    public final ArrayList attachedSets;
    public final LinkedHashMap awaitingVisualRetirements;
    public boolean closeComplete;
    public boolean closeStarted;
    public Object committedMutation;
    public FancyPinRuntimeClusterCatalog committedRuntimeClusterCatalog;
    public final HashMap defaultEscapedToRaw;
    public boolean drainingMutations;
    public final FancyPinEngineDataSink engine;
    public final FancyPinLayoutDataSink layoutEngine;
    public final FancyPinMeasurementPipeline measurementPipeline;
    public Set nativePinIds;
    public final ArrayDeque pendingMutations;
    public Set presentedPinIds;
    public List projectedClusterBlueprints;
    public FancyPinSourceState projectedSourceState;
    public int publicationDepth;
    public long publicationGeneration;
    public final Function0 requestUpdate;
    public boolean requiresFullReplay;
    public boolean runtimeClusterCatalogIsManaged;
    public final FancyPinRuntimeClusterCatalogPublisher runtimeClusterCatalogPublisher;
    public FancyPinRuntimeClusterFrameConsumer runtimeClusterFrameConsumer;
    public final FancyPinSlotConsumer slotConsumer;
    public final FancyPinSourceStateStore sourceStore;

    /* renamed from: com.meta.maps.fancypins.FancyPinDataController$3, reason: invalid class name */
    public final class AnonymousClass3 implements Executor {
        public static final AnonymousClass3 INSTANCE = new AnonymousClass3();

        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            runnable.run();
        }
    }

    /* renamed from: com.meta.maps.fancypins.FancyPinDataController$4, reason: invalid class name */
    public final class AnonymousClass4 implements Executor {
        public static final AnonymousClass4 INSTANCE = new AnonymousClass4();

        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            runnable.run();
        }
    }

    public final class DefaultOverlayProjection {
        public final List blueprints;
        public final boolean escaped;
        public final Map owners;
        public final List pins;
        public final List states;

        public DefaultOverlayProjection(boolean z, List list, List list2, List list3, Map map) {
            AbstractC213719y.A1I(list, list2, list3);
            C65054Vlt.A0x(map);
            this.escaped = z;
            this.pins = list;
            this.blueprints = list2;
            this.states = list3;
            this.owners = map;
        }

        public final List getBlueprints() {
            return this.blueprints;
        }

        public final boolean getEscaped() {
            return this.escaped;
        }

        public final Map getOwners() {
            return this.owners;
        }

        public final List getPins() {
            return this.pins;
        }

        public final List getStates() {
            return this.states;
        }
    }

    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[PendingSourceMutation.Kind.values().length];
            try {
                AbstractC71805Yoi.A1C(PendingSourceMutation.Kind.SET_ACTIVE_VARIANT, iArr);
            } catch (NoSuchFieldError unused) {
            }
            try {
                AbstractC71805Yoi.A1D(PendingSourceMutation.Kind.CLEAR_ACTIVE_VARIANT, iArr);
            } catch (NoSuchFieldError unused2) {
            }
            try {
                AbstractC92362far.A1A(PendingSourceMutation.Kind.SET_RANK, iArr);
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[PendingSourceMutation.Kind.CLEAR_RANK.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[PendingSourceMutation.Kind.SET_Z_ORDER.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[PendingSourceMutation.Kind.CLEAR_Z_ORDER.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[PendingSourceMutation.Kind.ADD.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[PendingSourceMutation.Kind.UPDATE.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[PendingSourceMutation.Kind.REMOVE.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[PendingSourceMutation.Kind.REGISTER_BLUEPRINTS.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[PendingSourceMutation.Kind.REGISTER_CLUSTER_BLUEPRINT.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[PendingSourceMutation.Kind.REPLACE.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public /* synthetic */ FancyPinDataController(FancyPinEngine fancyPinEngine, LayoutEngine layoutEngine, FancyPinViewRegistry fancyPinViewRegistry, Executor executor, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(fancyPinEngine, layoutEngine, fancyPinViewRegistry, executor, (i & 16) != 0 ? AnonymousClass2.INSTANCE : function0);
    }

    public static /* synthetic */ void addPins$default(FancyPinDataController fancyPinDataController, List list, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = FancyPinDataController$addPins$1.INSTANCE;
        }
        fancyPinDataController.addPins(list, function1);
    }

    private final AttachedSnapshot buildAttachedSnapshot(boolean z) {
        Object obj;
        ArrayList arrayList = this.attachedSets;
        if (arrayList.isEmpty()) {
            return AttachedSnapshot.EMPTY;
        }
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        ArrayList A114 = AnonymousClass001.A11();
        LinkedHashMap A115 = AbstractC213519w.A11();
        LinkedHashMap A116 = AbstractC213519w.A11();
        Iterator A10 = AbstractC213519w.A10(arrayList);
        while (A10.hasNext()) {
            FancyPinSetAttachment fancyPinSetAttachment = (FancyPinSetAttachment) AbstractC213619x.A0U(A10);
            FancyPinSet fancyPinSet = fancyPinSetAttachment.set;
            Iterator A18 = AnonymousClass001.A18(fancyPinSet.blueprints);
            while (A18.hasNext()) {
                FancyPinBlueprint fancyPinBlueprint = (FancyPinBlueprint) AbstractC213619x.A0U(A18);
                String overlayId = fancyPinSetAttachment.overlayId(fancyPinBlueprint.id);
                LinkedHashMap linkedHashMap = this.attachedOverlayBlueprints;
                Object obj2 = linkedHashMap.get(overlayId);
                if (obj2 == null) {
                    obj2 = fancyPinSetAttachment.overlayBlueprint(fancyPinBlueprint);
                    linkedHashMap.put(overlayId, obj2);
                }
                A112.add(obj2);
            }
            Iterator A182 = AnonymousClass001.A18(fancyPinSet.pins);
            while (A182.hasNext()) {
                FancyPin fancyPin = (FancyPin) AbstractC213619x.A0U(A182);
                FancyPinBlueprint fancyPinBlueprint2 = (FancyPinBlueprint) fancyPinSet.blueprints.get(fancyPin.blueprintId);
                if (fancyPinBlueprint2 != null) {
                    String overlayId2 = fancyPinSetAttachment.overlayId(fancyPin.id);
                    if (z) {
                        obj = this.attachedOverlayLayouts.get(overlayId2);
                        if (obj == null) {
                        }
                    } else {
                        obj = null;
                    }
                    A11.add(new FancyPin(overlayId2, fancyPin.coordinates, fancyPinSetAttachment.overlayId(fancyPin.blueprintId), fancyPin.data, fancyPin.rank));
                    A116.put(overlayId2, C02460Cn.A00(fancyPinSet, fancyPin.id));
                    String A0h = AnonymousClass001.A0h(fancyPin.id, fancyPinSet.requestedVariants);
                    if (A0h == null) {
                        A0h = fancyPinBlueprint2.defaultVariantId;
                    }
                    AbstractC92362far.A19(fancyPin.coordinates, overlayId2, A0h, A114, fancyPin.rank);
                    if (obj != null) {
                        A113.add(obj);
                    }
                    Object obj3 = fancyPinSet.zOrderOverrides.get(fancyPin.id);
                    if (obj3 != null) {
                        A115.put(overlayId2, obj3);
                    }
                }
            }
        }
        return new AttachedSnapshot(A11, A112, A113, A114, A115, A116);
    }

    public static /* synthetic */ AttachedSnapshot buildAttachedSnapshot$default(FancyPinDataController fancyPinDataController, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        return fancyPinDataController.buildAttachedSnapshot(z);
    }

    private final Map buildPinMapping(List list) {
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FancyPin A0W = AbstractC92362far.A0W(it);
            A0h.put(A0W.id, A0W.blueprintId);
        }
        return A0h;
    }

    private final List cancelDependentQueuedMutations() {
        List A19 = AbstractC65056Vlv.A19(this.pendingMutations);
        Iterator it = A19.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (((PendingSourceMutation) it.next()).kind != PendingSourceMutation.Kind.REPLACE) {
                i++;
            } else if (i >= 0) {
                List A1D = AbstractC65056Vlv.A1D(A19, i);
                this.pendingMutations.clear();
                this.pendingMutations.addAll(AbstractC65056Vlv.A1C(A19, i));
                rebuildProjectedClusterBlueprintsFromPending();
                return A1D;
            }
        }
        this.pendingMutations.clear();
        this.projectedSourceState = this.sourceStore.current;
        this.projectedClusterBlueprints = this.committedRuntimeClusterCatalog.blueprints;
        return A19;
    }

    private final void checkMainThread(String str) {
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213719y.A0h("FancyPinDataController.", str, " must run on the main thread");
        }
    }

    public static /* synthetic */ void clearActiveVariant$default(FancyPinDataController fancyPinDataController, String str, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = FancyPinDataController$clearActiveVariant$1.INSTANCE;
        }
        fancyPinDataController.clearActiveVariant(str, function1);
    }

    public static /* synthetic */ void clearRank$default(FancyPinDataController fancyPinDataController, String str, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = FancyPinDataController$clearRank$1.INSTANCE;
        }
        fancyPinDataController.clearRank(str, function1);
    }

    public static /* synthetic */ void clearZOrder$default(FancyPinDataController fancyPinDataController, String str, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = FancyPinDataController$clearZOrder$1.INSTANCE;
        }
        fancyPinDataController.clearZOrder(str, function1);
    }

    public static final void close$completeRequest(C58792yF c58792yF, PendingSourceMutation pendingSourceMutation, Object obj) {
        try {
            pendingSourceMutation.complete(obj);
        } catch (Throwable th) {
            close$recordFailure(c58792yF, th);
        }
    }

    public static final void close$recordFailure(C58792yF c58792yF, Throwable th) {
        Throwable th2 = (Throwable) c58792yF.element;
        if (th2 == null) {
            c58792yF.element = th;
        } else if (th2 != th) {
            C0TD.A01(th2, th);
        }
    }

    private final List clusterBlueprintsPreservedBySourceReplacement() {
        PendingSourceMutation pendingSourceMutation;
        List list;
        if (this.publicationDepth != 0) {
            Object obj = this.activeMutation;
            if ((obj instanceof PendingSourceMutation) && (pendingSourceMutation = (PendingSourceMutation) obj) != null) {
                FancyPinRuntimeClusterCatalogPublication fancyPinRuntimeClusterCatalogPublication = pendingSourceMutation.clusterCatalogPublication;
                if (fancyPinRuntimeClusterCatalogPublication != null && (list = fancyPinRuntimeClusterCatalogPublication.blueprints) != null) {
                    return list;
                }
                FancyPinClusterBlueprint fancyPinClusterBlueprint = pendingSourceMutation.clusterBlueprint;
                if (fancyPinClusterBlueprint != null) {
                    return AbstractC65056Vlv.A10(fancyPinClusterBlueprint, this.committedRuntimeClusterCatalog.blueprints);
                }
            }
        }
        return this.committedRuntimeClusterCatalog.blueprints;
    }

    private final void commitOverlayPresentation(long j, List list, List list2, List list3, List list4, Map map, Set set, LinkedHashMap linkedHashMap, Set set2, Set set3, Map map2, boolean z, Map map3, Function0 function0) {
        this.engine.updateLayouts(list3);
        this.engine.updateStates(list4);
        try {
            this.nativePinIds = set;
            this.awaitingVisualRetirements.clear();
            this.awaitingVisualRetirements.putAll(linkedHashMap);
            Set replacePresentation = this.slotConsumer.replacePresentation(this.engine, list, list2, list3, list4, map, AbstractC27622Dw2.A0v(this.awaitingVisualRetirements), set2, set3, map2, z, map3);
            if (this.publicationGeneration == j) {
                this.awaitingVisualRetirements.values().retainAll(replacePresentation);
                function0.invoke();
            }
        } catch (Throwable th) {
            if (this.publicationGeneration == j) {
                try {
                    this.slotConsumer.invalidatePresentation();
                    throw th;
                } catch (Throwable th2) {
                    C0TD.A01(th, th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    private final void completeRuntimeClusterMutation(Function1 function1, Function0 function0) {
        Object A1C;
        try {
            function0.invoke();
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        AbstractC45134MnD.A1Q(function1, A1C);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void completeVisualRetirement(FancyPinRetirement fancyPinRetirement) {
        checkMainThread("completeVisualRetirement");
        if (this.awaitingVisualRetirements.get(fancyPinRetirement.pinId) == fancyPinRetirement) {
            this.awaitingVisualRetirements.remove(fancyPinRetirement.pinId);
        }
    }

    private final LinkedHashMap computeNextRetirements(Set set) {
        int slotForPinId;
        LinkedHashMap A0x = AbstractC92360fap.A0x(this.awaitingVisualRetirements);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            AbstractC92362far.A1M(A0x, it);
        }
        Iterator it2 = AbstractC59482zW.A02(set, this.nativePinIds).iterator();
        while (it2.hasNext()) {
            String A0p = AnonymousClass001.A0p(it2);
            if (!A0x.containsKey(A0p) && (slotForPinId = this.engine.slotForPinId(A0p)) >= 0) {
                A0x.put(A0p, new FancyPinRetirement(A0p, slotForPinId, new FancyPinDataController$computeNextRetirements$1(this)));
            }
        }
        return A0x;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0083, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void drainMutations() {
        if (this.drainingMutations || this.activeMutation != null || this.closeStarted) {
            return;
        }
        this.drainingMutations = true;
        while (true) {
            try {
                if (this.activeMutation != null || this.pendingMutations.isEmpty() || this.closeStarted) {
                    break;
                }
                PendingSourceMutation pendingSourceMutation = (PendingSourceMutation) this.pendingMutations.removeFirst();
                this.activeMutation = pendingSourceMutation;
                PendingSourceMutation.Kind kind = pendingSourceMutation.kind;
                if (kind == PendingSourceMutation.Kind.REPLACE) {
                    FancyPinSourceState fancyPinSourceState = pendingSourceMutation.replacementCandidate;
                    if (fancyPinSourceState == null) {
                        break;
                    }
                    FancyPinSourceStateStore fancyPinSourceStateStore = this.sourceStore;
                    List pins = fancyPinSourceState.getPins();
                    List A0v = AbstractC27622Dw2.A0v(fancyPinSourceState.blueprintsById);
                    Map A0I = AbstractC45141MnL.A0I(fancyPinSourceState.activeVariantsByPinId);
                    Map A0I2 = AbstractC45141MnL.A0I(fancyPinSourceState.rankOverridesByPinId);
                    Map A0I3 = AbstractC45141MnL.A0I(fancyPinSourceState.zOrderOverridesByPinId);
                    C92368fay c92368fay = C92368fay.A00;
                    startReplacement(pendingSourceMutation, fancyPinSourceStateStore.replacement(pins, A0v, c92368fay, c92368fay, A0I, A0I2, A0I3, C92366faw.A00));
                } else if (kind == PendingSourceMutation.Kind.SET_ACTIVE_VARIANT || kind == PendingSourceMutation.Kind.CLEAR_ACTIVE_VARIANT || kind == PendingSourceMutation.Kind.SET_RANK || kind == PendingSourceMutation.Kind.CLEAR_RANK || kind == PendingSourceMutation.Kind.SET_Z_ORDER || kind == PendingSourceMutation.Kind.CLEAR_Z_ORDER) {
                    startFrameStateMutation(pendingSourceMutation);
                } else {
                    startIncremental(pendingSourceMutation);
                }
            } finally {
                this.drainingMutations = false;
            }
        }
    }

    private final void enqueueCatalogMutation(PendingSourceMutation pendingSourceMutation, FancyPinSourceState fancyPinSourceState, List list) {
        this.projectedSourceState = fancyPinSourceState;
        this.projectedClusterBlueprints = list;
        this.pendingMutations.addLast(pendingSourceMutation);
        drainMutations();
    }

    private final void enqueueIncremental(PendingSourceMutation pendingSourceMutation, FancyPinSourceState fancyPinSourceState) {
        this.projectedSourceState = fancyPinSourceState;
        this.pendingMutations.addLast(pendingSourceMutation);
        drainMutations();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void finishIncrementalPublication(PendingSourceMutation pendingSourceMutation, Object obj) {
        Throwable A00 = C0BS.A00(obj);
        if (A00 != null) {
            Log.e(TAG, "FancyPins: Failed to publish incremental source mutation", A00);
        }
        finishMutation(pendingSourceMutation, obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void finishMutation(PendingSourceMutation pendingSourceMutation, Object obj) {
        List list;
        if (this.activeMutation != pendingSourceMutation) {
            pendingSourceMutation.complete(obj);
            return;
        }
        this.activeMutation = null;
        this.committedMutation = null;
        if (obj instanceof C04R) {
            list = cancelDependentQueuedMutations();
        } else {
            if (this.pendingMutations.isEmpty()) {
                this.projectedSourceState = this.sourceStore.current;
                this.projectedClusterBlueprints = this.committedRuntimeClusterCatalog.blueprints;
            }
            list = C92368fay.A00;
        }
        try {
            pendingSourceMutation.complete(obj);
        } finally {
            CancellationException A0z = AbstractC81184cHo.A0z("FancyPin mutation was cancelled after an earlier failure");
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC92363fas.A1E(A0z, it);
            }
            drainMutations();
        }
    }

    private final void finishSynchronousMutation(Object obj, Object obj2) {
        List list;
        if (this.activeMutation == obj) {
            this.activeMutation = null;
            this.committedMutation = null;
            if (obj2 instanceof C04R) {
                list = cancelDependentQueuedMutations();
            } else {
                if (this.pendingMutations.isEmpty()) {
                    this.projectedSourceState = this.sourceStore.current;
                    this.projectedClusterBlueprints = this.committedRuntimeClusterCatalog.blueprints;
                }
                list = C92368fay.A00;
            }
            CancellationException A0z = AbstractC81184cHo.A0z("FancyPin mutation was cancelled after an earlier failure");
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC92363fas.A1E(A0z, it);
            }
            drainMutations();
        }
    }

    private final List makeAllStates(FancyPinSourceState fancyPinSourceState) {
        List<FancyPinFrameState> makeStates = makeStates(fancyPinSourceState, fancyPinSourceState.getPins(), AbstractC27622Dw2.A0v(fancyPinSourceState.blueprintsById));
        if (!(makeStates instanceof Collection) || !makeStates.isEmpty()) {
            Iterator it = makeStates.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (AbstractC27628Dw9.A1N(((FancyPinFrameState) it.next()).id, FancyPinSetAttachment.NAMESPACE_PREFIX)) {
                    ArrayList A0w = AbstractC213719y.A0w(makeStates);
                    for (FancyPinFrameState fancyPinFrameState : makeStates) {
                        AbstractC92362far.A19(fancyPinFrameState.coordinate, FancyPinSetAttachment.Companion.defaultOverlayId(fancyPinFrameState.id), fancyPinFrameState.variantId, A0w, fancyPinFrameState.rank);
                    }
                    makeStates = A0w;
                }
            }
        }
        if (this.attachedSets.isEmpty()) {
            return makeStates;
        }
        ArrayList A12 = AnonymousClass001.A12(makeStates.size() + this.attachedOverlayLayouts.size());
        A12.addAll(makeStates);
        Iterator A10 = AbstractC213519w.A10(this.attachedSets);
        while (A10.hasNext()) {
            FancyPinSetAttachment fancyPinSetAttachment = (FancyPinSetAttachment) AbstractC213619x.A0U(A10);
            FancyPinSet fancyPinSet = fancyPinSetAttachment.set;
            Iterator A18 = AnonymousClass001.A18(fancyPinSet.pins);
            while (A18.hasNext()) {
                FancyPin fancyPin = (FancyPin) AbstractC213619x.A0U(A18);
                FancyPinBlueprint fancyPinBlueprint = (FancyPinBlueprint) fancyPinSet.blueprints.get(fancyPin.blueprintId);
                if (fancyPinBlueprint != null) {
                    String overlayId = fancyPinSetAttachment.overlayId(fancyPin.id);
                    if (this.attachedOverlayLayouts.containsKey(overlayId)) {
                        String A0h = AnonymousClass001.A0h(fancyPin.id, fancyPinSet.requestedVariants);
                        if (A0h == null) {
                            A0h = fancyPinBlueprint.defaultVariantId;
                        }
                        AbstractC92362far.A19(fancyPin.coordinates, overlayId, A0h, A12, fancyPin.rank);
                    }
                }
            }
        }
        return A12;
    }

    private final List makeStates(FancyPinSourceState fancyPinSourceState, List list, List list2) {
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list2));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            AbstractC92362far.A1L(A0h, it);
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            FancyPin A0W = AbstractC92362far.A0W(it2);
            String str = A0W.id;
            GeoCoordinates geoCoordinates = A0W.coordinates;
            String activeVariant = fancyPinSourceState.activeVariant(str);
            if (activeVariant == null) {
                Object obj = A0h.get(A0W.blueprintId);
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                activeVariant = ((FancyPinBlueprint) obj).defaultVariantId;
            }
            Integer rankOverride = fancyPinSourceState.rankOverride(A0W.id);
            AbstractC92362far.A19(geoCoordinates, str, activeVariant, A0w, rankOverride != null ? rankOverride.intValue() : A0W.rank);
        }
        return A0w;
    }

    public static /* synthetic */ List makeStates$default(FancyPinDataController fancyPinDataController, FancyPinSourceState fancyPinSourceState, List list, List list2, int i, Object obj) {
        if ((i & 2) != 0) {
            list = fancyPinSourceState.getPins();
        }
        if ((i & 4) != 0) {
            list2 = AbstractC27622Dw2.A0v(fancyPinSourceState.blueprintsById);
        }
        return fancyPinDataController.makeStates(fancyPinSourceState, list, list2);
    }

    private final List mergeLists(List list, List list2) {
        return list2.isEmpty() ? list : AbstractC65056Vlv.A0z(list2, list);
    }

    private final Map mergeOwners(Map map, Map map2) {
        return map.isEmpty() ? map2 : map2.isEmpty() ? map : AbstractC92360fap.A0y(map, map2);
    }

    private final Map mergeZOrders(Map map, Map map2) {
        return map2.isEmpty() ? map : AbstractC92360fap.A0y(map, map2);
    }

    private final long nextPublicationGeneration() {
        long j = this.publicationGeneration;
        long j2 = j != Long.MAX_VALUE ? 1 + j : 1L;
        this.publicationGeneration = j2;
        return j2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Set pinIdsRequiringRefresh(FancyPinSourceState fancyPinSourceState, Set set, Map map) {
        Set keySet = AbstractC45141MnL.A0I(fancyPinSourceState.registrationRevisionsByBlueprintId).keySet();
        HashSet A15 = AnonymousClass001.A15();
        for (Object obj : keySet) {
            AbstractC23096Bae.A1W(AbstractC45141MnL.A0I(fancyPinSourceState.registrationRevisionsByBlueprintId).get(obj), map.get(obj), obj, A15);
        }
        List pins = fancyPinSourceState.getPins();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : pins) {
            FancyPin fancyPin = (FancyPin) obj2;
            if (set.contains(fancyPin.id) || A15.contains(fancyPin.blueprintId)) {
                A11.add(obj2);
            }
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC92362far.A1J(A12, it);
        }
        return A12;
    }

    private final void prepareIncremental(PendingSourceMutation pendingSourceMutation, FancyPinSourceState fancyPinSourceState, Set set, Set set2, List list, boolean z, FancyPinRuntimeClusterCatalogPublication fancyPinRuntimeClusterCatalogPublication) {
        Object A1C;
        Object A1C2;
        FancyPinMeasurementPipeline fancyPinMeasurementPipeline = this.measurementPipeline;
        try {
            if (fancyPinMeasurementPipeline == null) {
                this.publicationDepth++;
                try {
                } catch (Throwable th) {
                    A1C2 = AbstractC213519w.A1C(th);
                }
                if (!set.isEmpty()) {
                    throw AnonymousClass001.A0R("Asynchronous FancyPin measurement is unavailable for this internal controller");
                }
                publishData(fancyPinSourceState, null, list, z ? fancyPinSourceState.getMeasurements() : C92368fay.A00, set, set2, fancyPinRuntimeClusterCatalogPublication, z, false);
                A1C2 = Unit.INSTANCE;
                this.publicationDepth--;
                finishIncrementalPublication(pendingSourceMutation, A1C2);
                return;
            }
            try {
                A1C = fancyPinMeasurementPipeline.registrationRevisions(AbstractC27622Dw2.A0v(fancyPinSourceState.blueprintsById));
            } catch (Throwable th2) {
                A1C = AbstractC213519w.A1C(th2);
            }
            Throwable A00 = C0BS.A00(A1C);
            if (A00 != null) {
                finishMutation(pendingSourceMutation, AbstractC213519w.A1C(A00));
                return;
            }
            Map map = (Map) A1C;
            Set pinIdsRequiringRefresh = pinIdsRequiringRefresh(fancyPinSourceState, set, map);
            if (!pinIdsRequiringRefresh.isEmpty()) {
                submitIncrementalMeasurement(pendingSourceMutation, fancyPinSourceState, set, pinIdsRequiringRefresh, set2, list, z, fancyPinRuntimeClusterCatalogPublication);
                return;
            }
            this.publicationDepth++;
            try {
                publishData(fancyPinSourceState.withRegistrationRevisions(map), map, list, z ? fancyPinSourceState.getMeasurements() : C92368fay.A00, C92365fav.A00, set2, fancyPinRuntimeClusterCatalogPublication, z, false);
                A1C2 = Unit.INSTANCE;
            } catch (Throwable th3) {
                A1C2 = AbstractC213519w.A1C(th3);
            }
            this.publicationDepth--;
            finishIncrementalPublication(pendingSourceMutation, A1C2);
            return;
        } catch (Throwable th4) {
            this.publicationDepth--;
            throw th4;
        }
        this.publicationDepth--;
        throw th4;
    }

    public static /* synthetic */ void prepareIncremental$default(FancyPinDataController fancyPinDataController, PendingSourceMutation pendingSourceMutation, FancyPinSourceState fancyPinSourceState, Set set, Set set2, List list, boolean z, FancyPinRuntimeClusterCatalogPublication fancyPinRuntimeClusterCatalogPublication, int i, Object obj) {
        if ((i & 64) != 0) {
            fancyPinRuntimeClusterCatalogPublication = null;
        }
        fancyPinDataController.prepareIncremental(pendingSourceMutation, fancyPinSourceState, set, set2, list, z, fancyPinRuntimeClusterCatalogPublication);
    }

    private final List projectDefaultLayouts(List list, boolean z) {
        if (!z) {
            return list;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PinLayout pinLayout = (PinLayout) it.next();
            A0w.add(new PinLayout(FancyPinSetAttachment.Companion.defaultOverlayId(pinLayout.id), pinLayout.variants));
        }
        return A0w;
    }

    private final DefaultOverlayProjection projectDefaultState(FancyPinSourceState fancyPinSourceState, List list, List list2) {
        List<FancyPinFrameState> makeStates = makeStates(fancyPinSourceState, list, list2);
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (AbstractC27628Dw9.A1N(AbstractC92362far.A0W(it).id, FancyPinSetAttachment.NAMESPACE_PREFIX)) {
                    break;
                }
            }
        }
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                if (AbstractC27628Dw9.A1N(((FancyPinBlueprint) it2.next()).id, FancyPinSetAttachment.NAMESPACE_PREFIX)) {
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        FancyPin A0W = AbstractC92362far.A0W(it3);
                        FancyPinSetAttachment.Companion companion = FancyPinSetAttachment.Companion;
                        String defaultOverlayId = companion.defaultOverlayId(A0W.id);
                        if (!C65054Vlt.areEqual(defaultOverlayId, A0W.id)) {
                            A11.put(defaultOverlayId, C02460Cn.A00(null, A0W.id));
                            this.defaultEscapedToRaw.put(defaultOverlayId, A0W.id);
                        }
                        A0w.add(new FancyPin(defaultOverlayId, A0W.coordinates, companion.defaultOverlayId(A0W.blueprintId), A0W.data, A0W.rank));
                    }
                    ArrayList A0w2 = AbstractC213719y.A0w(list2);
                    Iterator it4 = list2.iterator();
                    while (it4.hasNext()) {
                        FancyPinBlueprint fancyPinBlueprint = (FancyPinBlueprint) it4.next();
                        A0w2.add(fancyPinBlueprint.withId$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinSetAttachment.Companion.defaultOverlayId(fancyPinBlueprint.id)));
                    }
                    ArrayList A0w3 = AbstractC213719y.A0w(makeStates);
                    for (FancyPinFrameState fancyPinFrameState : makeStates) {
                        AbstractC92362far.A19(fancyPinFrameState.coordinate, FancyPinSetAttachment.Companion.defaultOverlayId(fancyPinFrameState.id), fancyPinFrameState.variantId, A0w3, fancyPinFrameState.rank);
                    }
                    return new DefaultOverlayProjection(true, A0w, A0w2, A0w3, A11);
                }
            }
        }
        return new DefaultOverlayProjection(false, list, list2, makeStates, C92366faw.A00);
    }

    private final Map projectDefaultZOrders(Map map, boolean z) {
        if (!z || map.isEmpty()) {
            return map;
        }
        Set entrySet = map.entrySet();
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = entrySet.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            String A0r = AnonymousClass001.A0r(A1B);
            C5N9.A1R(FancyPinSetAttachment.Companion.defaultOverlayId(A0r), A11, AbstractC213519w.A01(A1B.getValue()));
        }
        return A11;
    }

    private final void publishActiveVariant(FancyPinSourceState fancyPinSourceState, String str) {
        String defaultOverlayId = FancyPinSetAttachment.Companion.defaultOverlayId(str);
        List makeAllStates = makeAllStates(fancyPinSourceState);
        Iterator it = makeAllStates.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            FancyPinFrameState fancyPinFrameState = (FancyPinFrameState) next;
            if (C65054Vlt.areEqual(fancyPinFrameState.id, defaultOverlayId)) {
                if (next != null) {
                    String str2 = fancyPinFrameState.variantId;
                    long j = this.publicationGeneration;
                    this.publicationGeneration = j != Long.MAX_VALUE ? 1 + j : 1L;
                    this.requiresFullReplay = true;
                    this.slotConsumer.invalidatePresentation();
                    this.engine.updateStates(makeAllStates);
                    this.slotConsumer.updateActiveVariant(this.engine, defaultOverlayId, str2);
                    this.sourceStore.commit(fancyPinSourceState);
                    this.requiresFullReplay = false;
                    this.committedMutation = this.activeMutation;
                    this.requestUpdate.invoke();
                    return;
                }
            }
        }
        throw AnonymousClass001.A0Q();
    }

    private final void publishAttachedSets(FancyPinSetAttachment fancyPinSetAttachment, List list, Set set) {
        FancyPinSourceState fancyPinSourceState = this.sourceStore.current;
        DefaultOverlayProjection projectDefaultState = projectDefaultState(fancyPinSourceState, fancyPinSourceState.getPins(), AbstractC27622Dw2.A0v(fancyPinSourceState.blueprintsById));
        ArrayList A11 = AnonymousClass001.A11();
        HashSet A15 = AnonymousClass001.A15();
        if (fancyPinSetAttachment != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                FancyPin A0W = AbstractC92362far.A0W(it);
                if (A15.add(fancyPinSetAttachment.overlayId(A0W.id))) {
                    AbstractC213619x.A1Q(fancyPinSetAttachment, A0W, A11);
                }
            }
        }
        Iterator A10 = AbstractC213519w.A10(this.attachedSets);
        while (A10.hasNext()) {
            FancyPinSetAttachment fancyPinSetAttachment2 = (FancyPinSetAttachment) AbstractC213619x.A0U(A10);
            Iterator A18 = AnonymousClass001.A18(fancyPinSetAttachment2.set.pins);
            while (A18.hasNext()) {
                FancyPin fancyPin = (FancyPin) AbstractC213619x.A0U(A18);
                String overlayId = fancyPinSetAttachment2.overlayId(fancyPin.id);
                if (!this.attachedOverlayLayouts.containsKey(overlayId) && A15.add(overlayId)) {
                    AbstractC213619x.A1Q(fancyPinSetAttachment2, fancyPin, A11);
                }
            }
        }
        long nextPublicationGeneration = nextPublicationGeneration();
        boolean z = this.requiresFullReplay;
        this.requiresFullReplay = true;
        this.slotConsumer.invalidatePresentation();
        if (!A11.isEmpty()) {
            this.layoutEngine.updatePins(buildPinMapping(mergeLists(projectDefaultState.pins, buildAttachedSnapshot(false).pins)));
            ArrayList A0r = AbstractC92361faq.A0r(A11);
            LinkedHashMap A112 = AbstractC213519w.A11();
            HashMap A14 = AnonymousClass001.A14();
            ArrayList A0r2 = AbstractC92361faq.A0r(A11);
            Iterator A102 = AbstractC213519w.A10(A11);
            while (A102.hasNext()) {
                C02460Cn c02460Cn = (C02460Cn) AbstractC213619x.A0U(A102);
                FancyPinSetAttachment fancyPinSetAttachment3 = (FancyPinSetAttachment) c02460Cn.first;
                FancyPin fancyPin2 = (FancyPin) c02460Cn.second;
                FancyPinBlueprint fancyPinBlueprint = (FancyPinBlueprint) fancyPinSetAttachment3.set.blueprints.get(fancyPin2.blueprintId);
                if (fancyPinBlueprint != null) {
                    String overlayId2 = fancyPinSetAttachment3.overlayId(fancyPin2.id);
                    String overlayId3 = fancyPinSetAttachment3.overlayId(fancyPinBlueprint.id);
                    Object obj = this.attachedOverlayBlueprints.get(overlayId3);
                    if (obj == null) {
                        obj = fancyPinSetAttachment3.overlayBlueprint(fancyPinBlueprint);
                    }
                    A112.put(overlayId3, obj);
                    Object obj2 = fancyPinSetAttachment3.set.partRegistrations.get(fancyPinBlueprint.id);
                    if (obj2 != null) {
                        A14.put(overlayId3, obj2);
                    }
                    A0r.add(new FancyPin(overlayId2, fancyPin2.coordinates, overlayId3, fancyPin2.data, fancyPin2.rank));
                    String A0h = AnonymousClass001.A0h(fancyPin2.id, fancyPinSetAttachment3.set.requestedVariants);
                    if (A0h == null) {
                        A0h = fancyPinBlueprint.defaultVariantId;
                    }
                    AbstractC92362far.A19(fancyPin2.coordinates, overlayId2, A0h, A0r2, fancyPin2.rank);
                }
            }
            C92366faw c92366faw = C92366faw.A00;
            List<PinMeasurement> A00 = FancyPinMeasurer.A00(new FancyPinPartRegistrationSnapshot(A14, c92366faw), A0r, A112, c92366faw);
            ArrayList A0w = AbstractC213719y.A0w(A00);
            for (PinMeasurement pinMeasurement : A00) {
                Map map = pinMeasurement.variants;
                LinkedHashMap A113 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    if (!((VariantMeasurement) A1B.getValue()).parts.isEmpty()) {
                        AnonymousClass002.A0r(A113, A1B);
                    }
                }
                A0w.add(new PinMeasurement(pinMeasurement.id, AbstractC92360fap.A0x(A113)));
            }
            if (!A0w.isEmpty()) {
                this.layoutEngine.updateMeasurements(A0w);
            }
            if (!A0r2.isEmpty()) {
                for (PinLayout pinLayout : this.layoutEngine.solveLayouts(A0r2)) {
                    this.attachedOverlayLayouts.put(pinLayout.id, pinLayout);
                }
            }
        }
        AttachedSnapshot buildAttachedSnapshot = buildAttachedSnapshot(true);
        List mergeLists = mergeLists(projectDefaultState.pins, buildAttachedSnapshot.pins);
        List mergeLists2 = mergeLists(projectDefaultState.blueprints, buildAttachedSnapshot.blueprints);
        List mergeLists3 = mergeLists(projectDefaultState.states, buildAttachedSnapshot.states);
        Map buildPinMapping = buildPinMapping(mergeLists);
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it2 = mergeLists.iterator();
        while (it2.hasNext()) {
            AbstractC92362far.A1J(A12, it2);
        }
        LinkedHashMap computeNextRetirements = computeNextRetirements(A12);
        this.layoutEngine.updatePins(buildPinMapping);
        this.engine.updatePinMapping(buildPinMapping);
        commitOverlayPresentation(nextPublicationGeneration, mergeLists, mergeLists2, mergeLists(projectDefaultLayouts(fancyPinSourceState.getLayouts(), projectDefaultState.escaped), buildAttachedSnapshot.layouts), mergeLists3, null, A12, computeNextRetirements, C92365fav.A00, set, mergeZOrders(projectDefaultZOrders(AbstractC45141MnL.A0I(fancyPinSourceState.zOrderOverridesByPinId), projectDefaultState.escaped), buildAttachedSnapshot.zOrderOverrides), false, mergeOwners(projectDefaultState.owners, buildAttachedSnapshot.owners), new FancyPinDataController$publishAttachedSets$2(this, z));
        this.requestUpdate.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00fe, code lost:
    
        if (r6.isEmpty() != false) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r33v0, types: [com.meta.maps.fancypins.FancyPinDataController] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void publishData(FancyPinSourceState fancyPinSourceState, Map map, List list, List list2, Set set, Set set2, FancyPinRuntimeClusterCatalogPublication fancyPinRuntimeClusterCatalogPublication, boolean z, boolean z2) {
        Set set3;
        FancyPinRuntimeClusterCatalog fancyPinRuntimeClusterCatalog;
        ArrayList A11;
        String str;
        Map map2 = map;
        List<PinMeasurement> list3 = list2;
        Set set4 = set2;
        FancyPinRuntimeClusterCatalogPublication fancyPinRuntimeClusterCatalogPublication2 = fancyPinRuntimeClusterCatalogPublication;
        List pins = fancyPinSourceState.getPins();
        List A0v = AbstractC27622Dw2.A0v(fancyPinSourceState.blueprintsById);
        if (list != null && list.size() != A0v.size()) {
            throw AbstractC213519w.A0g();
        }
        AttachedSnapshot buildAttachedSnapshot = buildAttachedSnapshot(true);
        DefaultOverlayProjection projectDefaultState = projectDefaultState(fancyPinSourceState, pins, A0v);
        List mergeLists = mergeLists(projectDefaultState.pins, buildAttachedSnapshot.pins);
        List mergeLists2 = mergeLists(projectDefaultState.blueprints, buildAttachedSnapshot.blueprints);
        List mergeLists3 = mergeLists(projectDefaultState.states, buildAttachedSnapshot.states);
        Map mergeOwners = mergeOwners(projectDefaultState.owners, buildAttachedSnapshot.owners);
        if (projectDefaultState.escaped && map != null) {
            Set entrySet = map2.entrySet();
            map2 = AbstractC213519w.A11();
            Iterator it = entrySet.iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                AbstractC213519w.A1V(FancyPinSetAttachment.Companion.defaultOverlayId((String) A1B.getKey()), map2, C5NB.A0H(A1B));
            }
        }
        List list4 = projectDefaultState.pins;
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it2 = list4.iterator();
        while (it2.hasNext()) {
            AbstractC92362far.A1J(A12, it2);
        }
        if (!buildAttachedSnapshot.pins.isEmpty()) {
            A12 = AbstractC213519w.A12();
            Iterator it3 = mergeLists.iterator();
            while (it3.hasNext()) {
                A12.add(((FancyPin) it3.next()).id);
            }
        }
        Set set5 = this.presentedPinIds;
        if (set5 == null || (set3 = AbstractC59482zW.A02(set5, A12)) == null) {
            set3 = C92365fav.A00;
        }
        if (projectDefaultState.escaped && !set4.isEmpty()) {
            LinkedHashSet A122 = AbstractC213519w.A12();
            FancyPinSetAttachment.Companion companion = FancyPinSetAttachment.Companion;
            Iterator it4 = set4.iterator();
            while (it4.hasNext()) {
                A122.add(companion.defaultOverlayId((String) it4.next()));
            }
            set4 = A122;
        }
        boolean z3 = z2 || (r6 = this.presentedPinIds) == null;
        LinkedHashMap computeNextRetirements = computeNextRetirements(A12);
        Map buildPinMapping = buildPinMapping(mergeLists);
        long nextPublicationGeneration = nextPublicationGeneration();
        if (fancyPinRuntimeClusterCatalogPublication == null) {
            FancyPinRuntimeClusterCatalog fancyPinRuntimeClusterCatalog2 = this.committedRuntimeClusterCatalog;
            fancyPinRuntimeClusterCatalogPublication2 = (list == null || !this.runtimeClusterCatalogIsManaged || fancyPinRuntimeClusterCatalog2 == null) ? null : this.runtimeClusterCatalogPublisher.prepare(fancyPinRuntimeClusterCatalog2.blueprints);
        }
        this.requiresFullReplay = true;
        this.slotConsumer.invalidatePresentation();
        if (fancyPinRuntimeClusterCatalogPublication2 != null) {
            this.runtimeClusterCatalogIsManaged = true;
            fancyPinRuntimeClusterCatalog = this.runtimeClusterCatalogPublisher.publish(fancyPinRuntimeClusterCatalogPublication2);
            if (fancyPinRuntimeClusterCatalog == null) {
                throw AnonymousClass001.A0R("Engine rejected runtime cluster blueprint catalog");
            }
        } else {
            fancyPinRuntimeClusterCatalog = null;
        }
        if (list != null) {
            int size = A0v.size();
            for (int i = 0; i < size; i++) {
                FancyPinBlueprint fancyPinBlueprint = (FancyPinBlueprint) projectDefaultState.blueprints.get(i);
                byte[] json = C65054Vlt.areEqual(fancyPinBlueprint.id, ((FancyPinBlueprint) A0v.get(i)).id) ? (byte[]) list.get(i) : fancyPinBlueprint.toJson();
                this.layoutEngine.registerBlueprint(fancyPinBlueprint.id, json);
                this.engine.registerBlueprint(fancyPinBlueprint.id, json);
            }
        }
        this.layoutEngine.updatePins(buildPinMapping);
        this.engine.updatePinMapping(buildPinMapping);
        if (!list3.isEmpty()) {
            if (projectDefaultState.escaped) {
                ArrayList A0w = AbstractC213719y.A0w(list3);
                for (PinMeasurement pinMeasurement : list3) {
                    A0w.add(new PinMeasurement(FancyPinSetAttachment.Companion.defaultOverlayId(pinMeasurement.id), pinMeasurement.variants));
                }
                list3 = A0w;
            }
            this.layoutEngine.updateMeasurements(list3);
        }
        if (projectDefaultState.escaped) {
            HashSet A15 = AnonymousClass001.A15();
            FancyPinSetAttachment.Companion companion2 = FancyPinSetAttachment.Companion;
            Iterator it5 = set.iterator();
            while (it5.hasNext()) {
                A15.add(companion2.defaultOverlayId(AnonymousClass001.A0p(it5)));
            }
            List list5 = projectDefaultState.states;
            A11 = AnonymousClass001.A11();
            for (Object obj : list5) {
                AbstractC57877Sfw.A1Q(((FancyPinFrameState) obj).id, obj, A15, A11);
            }
        } else {
            List list6 = projectDefaultState.states;
            A11 = AnonymousClass001.A11();
            for (Object obj2 : list6) {
                AbstractC27621Dw1.A19(((FancyPinFrameState) obj2).id, obj2, A11, set);
            }
        }
        List<PinLayout> solveLayouts = (z || !A11.isEmpty()) ? this.layoutEngine.solveLayouts(A11) : C92368fay.A00;
        if (projectDefaultState.escaped) {
            ArrayList A0w2 = AbstractC213719y.A0w(solveLayouts);
            for (PinLayout pinLayout : solveLayouts) {
                C02460Cn c02460Cn = (C02460Cn) projectDefaultState.owners.get(pinLayout.id);
                if (c02460Cn == null || (str = (String) c02460Cn.second) == null) {
                    str = pinLayout.id;
                }
                A0w2.add(new PinLayout(str, pinLayout.variants));
            }
            solveLayouts = A0w2;
        }
        FancyPinSourceState withCaches = fancyPinSourceState.withCaches(C92368fay.A00, solveLayouts, AbstractC45141MnL.A0I(fancyPinSourceState.registrationRevisionsByBlueprintId));
        commitOverlayPresentation(nextPublicationGeneration, mergeLists, mergeLists2, mergeLists(projectDefaultLayouts(withCaches.getLayouts(), projectDefaultState.escaped), buildAttachedSnapshot.layouts), mergeLists3, map2, A12, computeNextRetirements, set3, set4, mergeZOrders(projectDefaultZOrders(AbstractC45141MnL.A0I(withCaches.zOrderOverridesByPinId), projectDefaultState.escaped), buildAttachedSnapshot.zOrderOverrides), z3, mergeOwners, new FancyPinDataController$publishData$1(fancyPinRuntimeClusterCatalog, this, withCaches, A12));
        this.requestUpdate.invoke();
    }

    public static /* synthetic */ void publishData$default(FancyPinDataController fancyPinDataController, FancyPinSourceState fancyPinSourceState, Map map, List list, List list2, Set set, Set set2, FancyPinRuntimeClusterCatalogPublication fancyPinRuntimeClusterCatalogPublication, boolean z, boolean z2, int i, Object obj) {
        if ((i & 64) != 0) {
            fancyPinRuntimeClusterCatalogPublication = null;
        }
        if ((i & 128) != 0) {
            z = false;
        }
        if ((i & 256) != 0) {
            z2 = false;
        }
        fancyPinDataController.publishData(fancyPinSourceState, map, list, list2, set, set2, fancyPinRuntimeClusterCatalogPublication, z, z2);
    }

    private final void publishRank(FancyPinSourceState fancyPinSourceState, String str) {
        String defaultOverlayId = FancyPinSetAttachment.Companion.defaultOverlayId(str);
        List makeAllStates = makeAllStates(fancyPinSourceState);
        Iterator it = makeAllStates.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            FancyPinFrameState fancyPinFrameState = (FancyPinFrameState) next;
            if (C65054Vlt.areEqual(fancyPinFrameState.id, defaultOverlayId)) {
                if (next != null) {
                    int i = fancyPinFrameState.rank;
                    long j = this.publicationGeneration;
                    this.publicationGeneration = j != Long.MAX_VALUE ? 1 + j : 1L;
                    this.requiresFullReplay = true;
                    this.slotConsumer.invalidatePresentation();
                    this.engine.updateStates(makeAllStates);
                    this.slotConsumer.updateRank(this.engine, defaultOverlayId, i);
                    this.sourceStore.commit(fancyPinSourceState);
                    this.requiresFullReplay = false;
                    this.committedMutation = this.activeMutation;
                    this.requestUpdate.invoke();
                    return;
                }
            }
        }
        throw AnonymousClass001.A0Q();
    }

    private final void publishZOrder(FancyPinSourceState fancyPinSourceState, String str) {
        String defaultOverlayId = FancyPinSetAttachment.Companion.defaultOverlayId(str);
        this.requiresFullReplay = true;
        this.slotConsumer.updateZOrder(this.engine, defaultOverlayId, fancyPinSourceState.zOrderOverride(str));
        this.sourceStore.current = fancyPinSourceState;
        this.requiresFullReplay = false;
        this.committedMutation = this.activeMutation;
    }

    private final void queueReplacement(PendingSourceMutation pendingSourceMutation, FancyPinSourceState fancyPinSourceState, List list) {
        CancellationException A0z = AbstractC81184cHo.A0z("FancyPin mutation was superseded by replacement");
        List A19 = AbstractC65056Vlv.A19(this.pendingMutations);
        this.pendingMutations.clear();
        this.projectedSourceState = fancyPinSourceState;
        this.projectedClusterBlueprints = list;
        this.pendingMutations.addLast(pendingSourceMutation);
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            AbstractC92363fas.A1E(A0z, it);
        }
    }

    public static /* synthetic */ List rankedClusterMemberPinIds$default(FancyPinDataController fancyPinDataController, String str, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return fancyPinDataController.rankedClusterMemberPinIds(str, i);
    }

    private final void rebuildProjectedClusterBlueprintsFromPending() {
        FancyPinRuntimeClusterCatalogPublication fancyPinRuntimeClusterCatalogPublication;
        List list = this.committedRuntimeClusterCatalog.blueprints;
        Iterator A10 = AbstractC213519w.A10(this.pendingMutations);
        while (A10.hasNext()) {
            PendingSourceMutation pendingSourceMutation = (PendingSourceMutation) A10.next();
            int ordinal = pendingSourceMutation.kind.ordinal();
            if (ordinal == 5) {
                FancyPinClusterBlueprint fancyPinClusterBlueprint = pendingSourceMutation.clusterBlueprint;
                if (fancyPinClusterBlueprint == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (C65054Vlt.areEqual(((FancyPinClusterBlueprint) it.next()).id, fancyPinClusterBlueprint.id)) {
                            break;
                        }
                    }
                }
                list = AbstractC65056Vlv.A1G(AbstractC65056Vlv.A10(fancyPinClusterBlueprint, list), new Comparator() { // from class: com.meta.maps.fancypins.FancyPinDataController$rebuildProjectedClusterBlueprintsFromPending$$inlined$sortedBy$1
                    @Override // java.util.Comparator
                    public final int compare(Object obj, Object obj2) {
                        return C1Vw.A00(((FancyPinClusterBlueprint) obj).id, ((FancyPinClusterBlueprint) obj2).id);
                    }
                });
            } else if (ordinal == 0 && (fancyPinRuntimeClusterCatalogPublication = pendingSourceMutation.clusterCatalogPublication) != null) {
                list = fancyPinRuntimeClusterCatalogPublication.blueprints;
            }
        }
        this.projectedClusterBlueprints = list;
    }

    private final void registerAttachedOverlayBlueprint(FancyPinSetAttachment fancyPinSetAttachment, FancyPinBlueprint fancyPinBlueprint) {
        String overlayId = fancyPinSetAttachment.overlayId(fancyPinBlueprint.id);
        LinkedHashMap linkedHashMap = (LinkedHashMap) fancyPinSetAttachment.set.partRegistrations.get(fancyPinBlueprint.id);
        if (linkedHashMap != null) {
            this.slotConsumer.registerAttachedParts(overlayId, linkedHashMap);
        }
        if (this.attachedOverlayBlueprints.containsKey(overlayId)) {
            return;
        }
        FancyPinBlueprint overlayBlueprint = fancyPinSetAttachment.overlayBlueprint(fancyPinBlueprint);
        byte[] json = overlayBlueprint.toJson();
        this.attachedOverlayBlueprints.put(overlayId, overlayBlueprint);
        this.layoutEngine.registerBlueprint(overlayId, json);
        this.engine.registerBlueprint(overlayId, json);
    }

    public static /* synthetic */ void registerBlueprint$default(FancyPinDataController fancyPinDataController, FancyPinBlueprint fancyPinBlueprint, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = FancyPinDataController$registerBlueprint$1.INSTANCE;
        }
        fancyPinDataController.registerBlueprint(fancyPinBlueprint, function1);
    }

    public static /* synthetic */ void registerBlueprints$default(FancyPinDataController fancyPinDataController, List list, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = FancyPinDataController$registerBlueprints$1.INSTANCE;
        }
        fancyPinDataController.registerBlueprints(list, function1);
    }

    public static /* synthetic */ void registerClusterBlueprint$default(FancyPinDataController fancyPinDataController, FancyPinClusterBlueprint fancyPinClusterBlueprint, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = FancyPinDataController$registerClusterBlueprint$1.INSTANCE;
        }
        fancyPinDataController.registerClusterBlueprint(fancyPinClusterBlueprint, function1);
    }

    private final boolean registrationRevisionsAreCurrent(FancyPinSourceState fancyPinSourceState) {
        FancyPinMeasurementPipeline fancyPinMeasurementPipeline = this.measurementPipeline;
        if (fancyPinMeasurementPipeline == null) {
            return true;
        }
        return fancyPinMeasurementPipeline.registrationRevisions(AbstractC27622Dw2.A0v(fancyPinSourceState.blueprintsById)).equals(AbstractC45141MnL.A0I(fancyPinSourceState.registrationRevisionsByBlueprintId));
    }

    public static /* synthetic */ void removeAllPins$default(FancyPinDataController fancyPinDataController, Function1 function1, int i, Object obj) {
        if ((i & 1) != 0) {
            function1 = FancyPinDataController$removeAllPins$1.INSTANCE;
        }
        fancyPinDataController.removeAllPins(function1);
    }

    public static /* synthetic */ void removePins$default(FancyPinDataController fancyPinDataController, List list, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = FancyPinDataController$removePins$1.INSTANCE;
        }
        fancyPinDataController.removePins(list, function1);
    }

    public static /* synthetic */ void replaceData$default(FancyPinDataController fancyPinDataController, List list, List list2, Map map, Map map2, Map map3, Function1 function1, int i, Object obj) {
        if ((i & 4) != 0) {
            map = C92366faw.A00;
        }
        if ((i & 8) != 0) {
            map2 = C92366faw.A00;
        }
        if ((i & 16) != 0) {
            map3 = C92366faw.A00;
        }
        if ((i & 32) != 0) {
            function1 = FancyPinDataController$replaceData$1.INSTANCE;
        }
        fancyPinDataController.replaceData(list, list2, map, map2, map3, function1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0040, code lost:
    
        if (r2 == null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void replaceDataInternal(List list, List list2, List list3, Map map, Map map2, Map map3, Function1 function1) {
        FancyPinRuntimeClusterCatalogPublication fancyPinRuntimeClusterCatalogPublication;
        List list4;
        checkMainThread("replaceData");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        if (this.measurementPipeline == null) {
            throw AnonymousClass001.A0R("Asynchronous FancyPin measurement is unavailable for this internal controller");
        }
        FancyPinSourceStateStore fancyPinSourceStateStore = this.sourceStore;
        C92368fay c92368fay = C92368fay.A00;
        FancyPinSourceState replacement = fancyPinSourceStateStore.replacement(list, list2, c92368fay, c92368fay, map, map2, map3, C92366faw.A00);
        List A0v = AbstractC27622Dw2.A0v(replacement.blueprintsById);
        ArrayList A0w = AbstractC213719y.A0w(A0v);
        Iterator it = A0v.iterator();
        while (it.hasNext()) {
            AbstractC92362far.A1K(A0w, it);
        }
        if (list3 != null) {
            fancyPinRuntimeClusterCatalogPublication = this.runtimeClusterCatalogPublisher.prepare(list3);
            list4 = fancyPinRuntimeClusterCatalogPublication.blueprints;
        } else {
            fancyPinRuntimeClusterCatalogPublication = null;
        }
        list4 = clusterBlueprintsPreservedBySourceReplacement();
        PendingSourceMutation replacement2 = PendingSourceMutation.Companion.replacement(replacement, A0w, fancyPinRuntimeClusterCatalogPublication, function1);
        if (this.publicationDepth > 0) {
            queueReplacement(replacement2, replacement, list4);
            return;
        }
        supersedeWith(replacement2, replacement, list4);
        if (this.activeMutation == replacement2) {
            startReplacement(replacement2, replacement);
        }
    }

    public static /* synthetic */ void replaceDataNow$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(FancyPinDataController fancyPinDataController, List list, List list2, List list3, Map map, Map map2, Map map3, Map map4, int i, Object obj) {
        if ((i & 4) != 0) {
            list3 = C92368fay.A00;
        }
        if ((i & 8) != 0) {
            map = C92366faw.A00;
        }
        if ((i & 16) != 0) {
            map2 = C92366faw.A00;
        }
        if ((i & 32) != 0) {
            map3 = C92366faw.A00;
        }
        if ((i & 64) != 0) {
            map4 = null;
        }
        fancyPinDataController.replaceDataNow$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(list, list2, list3, map, map2, map3, map4);
    }

    private final void replaceDataNowInternal(List list, List list2, List list3, List list4, Map map, Map map2, Map map3, Map map4) {
        List list5;
        Object A1C;
        checkMainThread("replaceDataNow");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        FancyPinSourceState replacement = this.sourceStore.replacement(list, list2, list4, C92368fay.A00, map, map2, map3, map4 == null ? C92366faw.A00 : map4);
        List A0v = AbstractC27622Dw2.A0v(replacement.blueprintsById);
        ArrayList A0w = AbstractC213719y.A0w(A0v);
        Iterator it = A0v.iterator();
        while (it.hasNext()) {
            AbstractC92362far.A1K(A0w, it);
        }
        FancyPinRuntimeClusterCatalogPublication prepare = list3 != null ? this.runtimeClusterCatalogPublisher.prepare(list3) : null;
        Object A0W = AnonymousClass001.A0W();
        if (prepare == null || (list5 = prepare.blueprints) == null) {
            list5 = this.committedRuntimeClusterCatalog.blueprints;
        }
        supersedeWith(A0W, replacement, list5);
        Set A1K = AbstractC65056Vlv.A1K(replacement.getPinIds());
        this.publicationDepth++;
        try {
            publishData(replacement, map4, A0w, replacement.getMeasurements(), A1K, A1K, prepare, true, true);
            A1C = Unit.INSTANCE;
        } finally {
            try {
                this.publicationDepth--;
                finishSynchronousMutation(A0W, A1C);
                AnonymousClass054.A01(A1C);
            } catch (Throwable th) {
            }
        }
        this.publicationDepth--;
        finishSynchronousMutation(A0W, A1C);
        AnonymousClass054.A01(A1C);
    }

    public static /* synthetic */ void replaceDataWithClusters$default(FancyPinDataController fancyPinDataController, List list, List list2, List list3, Map map, Map map2, Map map3, Function1 function1, int i, Object obj) {
        if ((i & 8) != 0) {
            map = C92366faw.A00;
        }
        if ((i & 16) != 0) {
            map2 = C92366faw.A00;
        }
        if ((i & 32) != 0) {
            map3 = C92366faw.A00;
        }
        if ((i & 64) != 0) {
            function1 = FancyPinDataController$replaceDataWithClusters$1.INSTANCE;
        }
        fancyPinDataController.replaceDataWithClusters(list, list2, list3, map, map2, map3, function1);
    }

    public static /* synthetic */ void replaceDataWithClustersNow$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(FancyPinDataController fancyPinDataController, List list, List list2, List list3, List list4, Map map, Map map2, Map map3, Map map4, int i, Object obj) {
        if ((i & 8) != 0) {
            list4 = C92368fay.A00;
        }
        if ((i & 16) != 0) {
            map = C92366faw.A00;
        }
        if ((i & 32) != 0) {
            map2 = C92366faw.A00;
        }
        if ((i & 64) != 0) {
            map3 = C92366faw.A00;
        }
        if ((i & 128) != 0) {
            map4 = null;
        }
        fancyPinDataController.replaceDataWithClustersNow$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(list, list2, list3, list4, map, map2, map3, map4);
    }

    /* renamed from: runPublication-IoAF18A, reason: not valid java name */
    private final Object m553runPublicationIoAF18A(Function0 function0) {
        Object A1C;
        this.publicationDepth++;
        try {
            A1C = function0.invoke();
        } finally {
            try {
                return A1C;
            } finally {
            }
        }
        return A1C;
    }

    public static /* synthetic */ void setActiveVariant$default(FancyPinDataController fancyPinDataController, String str, String str2, Function1 function1, int i, Object obj) {
        if ((i & 4) != 0) {
            function1 = FancyPinDataController$setActiveVariant$1.INSTANCE;
        }
        fancyPinDataController.setActiveVariant(str, str2, function1);
    }

    public static /* synthetic */ void setRank$default(FancyPinDataController fancyPinDataController, String str, int i, Function1 function1, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            function1 = FancyPinDataController$setRank$1.INSTANCE;
        }
        fancyPinDataController.setRank(str, i, function1);
    }

    public static /* synthetic */ void setZOrder$default(FancyPinDataController fancyPinDataController, String str, float f, Function1 function1, int i, Object obj) {
        if ((i & 4) != 0) {
            function1 = FancyPinDataController$setZOrder$1.INSTANCE;
        }
        fancyPinDataController.setZOrder(str, f, function1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0103, code lost:
    
        if (r0 != false) goto L62;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.04R] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.04R] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void startFrameStateMutation(PendingSourceMutation pendingSourceMutation) {
        Object A1C;
        Object A1C2;
        ?? A1C3;
        Throwable A00;
        List list;
        Set A1K;
        Set A1K2;
        FancyPinRuntimeClusterCatalogPublication fancyPinRuntimeClusterCatalogPublication;
        Throwable A002;
        String str;
        Object A1C4;
        boolean z;
        String str2 = pendingSourceMutation.pinId;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        try {
            switch (pendingSourceMutation.kind.ordinal()) {
                case 6:
                    FancyPinSourceState fancyPinSourceState = this.sourceStore.current;
                    String str3 = pendingSourceMutation.variantId;
                    if (str3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A1C = fancyPinSourceState.settingActiveVariant(str2, str3);
                    break;
                case 7:
                    A1C = this.sourceStore.current.clearingActiveVariant(str2);
                    break;
                case 8:
                    FancyPinSourceState fancyPinSourceState2 = this.sourceStore.current;
                    Integer num = pendingSourceMutation.rank;
                    if (num == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A1C = fancyPinSourceState2.settingRank(str2, num.intValue());
                    break;
                case 9:
                    A1C = this.sourceStore.current.clearingRank(str2);
                    break;
                case 10:
                    FancyPinSourceState fancyPinSourceState3 = this.sourceStore.current;
                    Float f = pendingSourceMutation.zOrder;
                    if (f == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A1C = fancyPinSourceState3.settingZOrder(str2, f.floatValue());
                    break;
                case 11:
                    A1C = this.sourceStore.current.clearingZOrder(str2);
                    break;
                default:
                    throw AnonymousClass001.A0R("Expected a frame-state mutation");
            }
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A003 = C0BS.A00(A1C);
        if (A003 == null) {
            FancyPinSourceState fancyPinSourceState4 = (FancyPinSourceState) A1C;
            PendingSourceMutation.Kind kind = pendingSourceMutation.kind;
            boolean z2 = true;
            try {
                if (kind == PendingSourceMutation.Kind.SET_Z_ORDER || kind == PendingSourceMutation.Kind.CLEAR_Z_ORDER) {
                    if (fancyPinSourceState4 != this.sourceStore.current || this.requiresFullReplay) {
                        if (this.requiresFullReplay) {
                            try {
                                List A0v = AbstractC27622Dw2.A0v(fancyPinSourceState4.blueprintsById);
                                A1C3 = AbstractC213719y.A0w(A0v);
                                Iterator it = A0v.iterator();
                                while (it.hasNext()) {
                                    AbstractC92362far.A1K(A1C3, it);
                                }
                            } catch (Throwable th2) {
                                A1C3 = AbstractC213519w.A1C(th2);
                            }
                            A00 = C0BS.A00(A1C3);
                            if (A00 == null) {
                                list = (List) A1C3;
                                A1K = AbstractC65056Vlv.A1K(fancyPinSourceState4.getPinIds());
                                A1K2 = AbstractC65056Vlv.A1K(fancyPinSourceState4.getPinIds());
                                fancyPinRuntimeClusterCatalogPublication = null;
                                prepareIncremental(pendingSourceMutation, fancyPinSourceState4, A1K, A1K2, list, z2, fancyPinRuntimeClusterCatalogPublication);
                                return;
                            }
                            A1C2 = AbstractC213519w.A1C(A00);
                        } else {
                            this.publicationDepth++;
                            try {
                                publishZOrder(fancyPinSourceState4, str2);
                                A1C2 = Unit.INSTANCE;
                            } catch (Throwable th3) {
                                A1C2 = AbstractC213519w.A1C(th3);
                            }
                            this.publicationDepth--;
                            A002 = C0BS.A00(A1C2);
                            if (A002 != null) {
                                str = "FancyPins: Failed to publish z-order mutation";
                                Log.e(TAG, str, A002);
                            }
                        }
                    }
                    A1C2 = Unit.INSTANCE;
                } else {
                    ?? r4 = 0;
                    try {
                        FancyPinMeasurementPipeline fancyPinMeasurementPipeline = this.measurementPipeline;
                        A1C4 = fancyPinMeasurementPipeline != null ? fancyPinMeasurementPipeline.registrationRevisions(AbstractC27622Dw2.A0v(fancyPinSourceState4.blueprintsById)) : null;
                    } catch (Throwable th4) {
                        A1C4 = AbstractC213519w.A1C(th4);
                    }
                    Throwable A004 = C0BS.A00(A1C4);
                    if (A004 == null) {
                        if (A1C4 != null) {
                            boolean equals = A1C4.equals(AbstractC45141MnL.A0I(fancyPinSourceState4.registrationRevisionsByBlueprintId));
                            z = true;
                        }
                        z = false;
                        if (fancyPinSourceState4 != this.sourceStore.current || this.requiresFullReplay || z) {
                            boolean z3 = this.requiresFullReplay;
                            if (z3) {
                                try {
                                    List A0v2 = AbstractC27622Dw2.A0v(fancyPinSourceState4.blueprintsById);
                                    r4 = AbstractC213719y.A0w(A0v2);
                                    Iterator it2 = A0v2.iterator();
                                    while (it2.hasNext()) {
                                        AbstractC92362far.A1K(r4, it2);
                                    }
                                } catch (Throwable th5) {
                                    r4 = AbstractC213519w.A1C(th5);
                                }
                            } else if (!z) {
                                this.publicationDepth++;
                                try {
                                    int ordinal = pendingSourceMutation.kind.ordinal();
                                    if (ordinal == 6 || ordinal == 7) {
                                        publishActiveVariant(fancyPinSourceState4, str2);
                                    } else {
                                        if (ordinal != 8 && ordinal != 9) {
                                            throw AnonymousClass001.A0R("Expected a frame-state mutation");
                                        }
                                        publishRank(fancyPinSourceState4, str2);
                                    }
                                    A1C2 = Unit.INSTANCE;
                                } catch (Throwable th6) {
                                    A1C2 = AbstractC213519w.A1C(th6);
                                }
                                this.publicationDepth--;
                                A002 = C0BS.A00(A1C2);
                                if (A002 != null) {
                                    str = "FancyPins: Failed to publish frame-state mutation";
                                    Log.e(TAG, str, A002);
                                }
                            }
                            A00 = C0BS.A00(r4);
                            if (A00 == null) {
                                List list2 = (List) r4;
                                A1K = z3 ? AbstractC65056Vlv.A1K(fancyPinSourceState4.getPinIds()) : C92365fav.A00;
                                A1K2 = z3 ? AbstractC65056Vlv.A1K(fancyPinSourceState4.getPinIds()) : C92365fav.A00;
                                fancyPinRuntimeClusterCatalogPublication = null;
                                list = list2;
                                z2 = z3;
                                prepareIncremental(pendingSourceMutation, fancyPinSourceState4, A1K, A1K2, list, z2, fancyPinRuntimeClusterCatalogPublication);
                                return;
                            }
                            A1C2 = AbstractC213519w.A1C(A00);
                        }
                        A1C2 = Unit.INSTANCE;
                    } else {
                        A1C2 = AbstractC213519w.A1C(A004);
                    }
                }
            } catch (Throwable th7) {
                this.publicationDepth--;
                throw th7;
            }
        } else {
            A1C2 = AbstractC213519w.A1C(A003);
        }
        finishMutation(pendingSourceMutation, A1C2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00cb  */
    /* JADX WARN: Type inference failed for: r11v0, types: [com.meta.maps.fancypins.FancyPinDataController] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.04R] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void startIncremental(PendingSourceMutation pendingSourceMutation) {
        Object A1C;
        Object A1C2;
        Object A1C3;
        ?? r8;
        LinkedHashSet A12;
        ?? r7;
        try {
            switch (pendingSourceMutation.kind.ordinal()) {
                case 0:
                    throw AnonymousClass001.A0R("Replacement must start directly");
                case 1:
                    A1C = this.sourceStore.current.adding(pendingSourceMutation.pins);
                    break;
                case 2:
                    A1C = this.sourceStore.current.updating(pendingSourceMutation.pins);
                    break;
                case 3:
                    A1C = this.sourceStore.current.removing(pendingSourceMutation.pinIds);
                    break;
                case 4:
                    A1C = this.sourceStore.current.registeringBlueprints(pendingSourceMutation.blueprints);
                    break;
                case 5:
                    A1C = this.sourceStore.current;
                    break;
                case 6:
                case 7:
                case 8:
                case 9:
                case 10:
                case 11:
                    throw AnonymousClass001.A0R("Frame-state mutations use the state-only path");
                default:
                    throw AbstractC213519w.A1A();
            }
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 == null) {
            FancyPinSourceState fancyPinSourceState = (FancyPinSourceState) A1C;
            if (fancyPinSourceState == this.sourceStore.current && pendingSourceMutation.kind != PendingSourceMutation.Kind.REGISTER_CLUSTER_BLUEPRINT) {
                A1C2 = Unit.INSTANCE;
                finishMutation(pendingSourceMutation, A1C2);
            }
            boolean z = this.requiresFullReplay;
            try {
                if (pendingSourceMutation.kind == PendingSourceMutation.Kind.REGISTER_CLUSTER_BLUEPRINT) {
                    FancyPinRuntimeClusterCatalogPublisher fancyPinRuntimeClusterCatalogPublisher = this.runtimeClusterCatalogPublisher;
                    List list = this.committedRuntimeClusterCatalog.blueprints;
                    FancyPinClusterBlueprint fancyPinClusterBlueprint = pendingSourceMutation.clusterBlueprint;
                    if (fancyPinClusterBlueprint == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A1C3 = fancyPinRuntimeClusterCatalogPublisher.prepare(AbstractC65056Vlv.A10(fancyPinClusterBlueprint, list));
                } else {
                    A1C3 = pendingSourceMutation.clusterCatalogPublication;
                }
            } catch (Throwable th2) {
                A1C3 = AbstractC213519w.A1C(th2);
            }
            A00 = C0BS.A00(A1C3);
            if (A00 == null) {
                FancyPinRuntimeClusterCatalogPublication fancyPinRuntimeClusterCatalogPublication = (FancyPinRuntimeClusterCatalogPublication) A1C3;
                if (!z) {
                    try {
                    } catch (Throwable th3) {
                        r8 = AbstractC213519w.A1C(th3);
                    }
                    if (pendingSourceMutation.kind != PendingSourceMutation.Kind.REGISTER_BLUEPRINTS) {
                        r8 = 0;
                        A00 = C0BS.A00(r8);
                        if (A00 == null) {
                            List list2 = (List) r8;
                            if (z) {
                                r7 = AbstractC65056Vlv.A1K(fancyPinSourceState.getPinIds());
                                A12 = r7;
                            } else {
                                List list3 = pendingSourceMutation.pins;
                                A12 = AbstractC213519w.A12();
                                Iterator it = list3.iterator();
                                while (it.hasNext()) {
                                    AbstractC92362far.A1J(A12, it);
                                }
                                if (pendingSourceMutation.kind == PendingSourceMutation.Kind.UPDATE) {
                                    List list4 = pendingSourceMutation.pins;
                                    r7 = AbstractC213519w.A12();
                                    Iterator it2 = list4.iterator();
                                    while (it2.hasNext()) {
                                        AbstractC92362far.A1J(r7, it2);
                                    }
                                } else {
                                    r7 = C92365fav.A00;
                                }
                            }
                            prepareIncremental(pendingSourceMutation, fancyPinSourceState, A12, r7, list2, z, fancyPinRuntimeClusterCatalogPublication);
                            return;
                        }
                    }
                }
                List A0v = AbstractC27622Dw2.A0v(fancyPinSourceState.blueprintsById);
                r8 = AbstractC213719y.A0w(A0v);
                Iterator it3 = A0v.iterator();
                while (it3.hasNext()) {
                    AbstractC92362far.A1K(r8, it3);
                }
                A00 = C0BS.A00(r8);
                if (A00 == null) {
                }
            }
        }
        A1C2 = AbstractC213519w.A1C(A00);
        finishMutation(pendingSourceMutation, A1C2);
    }

    private final void startReplacement(PendingSourceMutation pendingSourceMutation, FancyPinSourceState fancyPinSourceState) {
        List pins = fancyPinSourceState.getPins();
        List A0v = AbstractC27622Dw2.A0v(fancyPinSourceState.blueprintsById);
        FancyPinMeasurementPipeline fancyPinMeasurementPipeline = this.measurementPipeline;
        if (fancyPinMeasurementPipeline == null) {
            throw AnonymousClass001.A0Q();
        }
        fancyPinMeasurementPipeline.submit(pins, A0v, new FancyPinDataController$startReplacement$1(this, pendingSourceMutation, fancyPinSourceState), new FancyPinDataController$startReplacement$2(this, pendingSourceMutation), C92366faw.A00);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void submitIncrementalMeasurement(PendingSourceMutation pendingSourceMutation, FancyPinSourceState fancyPinSourceState, Set set, Set set2, Set set3, List list, boolean z, FancyPinRuntimeClusterCatalogPublication fancyPinRuntimeClusterCatalogPublication) {
        FancyPinMeasurementPipeline fancyPinMeasurementPipeline = this.measurementPipeline;
        if (fancyPinMeasurementPipeline == null) {
            throw AnonymousClass001.A0Q();
        }
        List pins = fancyPinSourceState.getPins();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : pins) {
            AbstractC27621Dw1.A19(((FancyPin) obj).id, obj, A11, set2);
        }
        fancyPinMeasurementPipeline.submit(A11, AbstractC27622Dw2.A0v(fancyPinSourceState.blueprintsById), new FancyPinDataController$submitIncrementalMeasurement$1(this, pendingSourceMutation, fancyPinSourceState, set, set3, list, z, fancyPinRuntimeClusterCatalogPublication), new FancyPinDataController$submitIncrementalMeasurement$2(this, pendingSourceMutation), C92366faw.A00);
    }

    private final void supersedeWith(Object obj, FancyPinSourceState fancyPinSourceState, List list) {
        CancellationException A0z = AbstractC81184cHo.A0z("FancyPin mutation was superseded by replacement");
        Object obj2 = this.activeMutation;
        PendingSourceMutation pendingSourceMutation = obj2 instanceof PendingSourceMutation ? (PendingSourceMutation) obj2 : null;
        List A19 = AbstractC65056Vlv.A19(this.pendingMutations);
        this.pendingMutations.clear();
        this.activeMutation = obj;
        this.projectedSourceState = fancyPinSourceState;
        this.projectedClusterBlueprints = list;
        FancyPinMeasurementPipeline fancyPinMeasurementPipeline = this.measurementPipeline;
        if (fancyPinMeasurementPipeline != null) {
            fancyPinMeasurementPipeline.cancelPending(A0z);
        }
        if (pendingSourceMutation != null) {
            pendingSourceMutation.complete(AbstractC213519w.A1C(A0z));
        }
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            AbstractC92363fas.A1E(A0z, it);
        }
    }

    private final List unmapDefaultIds(List list) {
        if (this.defaultEscapedToRaw.isEmpty()) {
            return AbstractC65056Vlv.A19(list);
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (Object obj : list) {
            Object obj2 = this.defaultEscapedToRaw.get(obj);
            if (obj2 != null) {
                obj = obj2;
            }
            A0w.add(obj);
        }
        return A0w;
    }

    public static /* synthetic */ void updatePins$default(FancyPinDataController fancyPinDataController, List list, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = FancyPinDataController$updatePins$1.INSTANCE;
        }
        fancyPinDataController.updatePins(list, function1);
    }

    public final void addPins(List list, Function1 function1) {
        List list2;
        PendingSourceMutation.Companion companion;
        C65054Vlt.A13(list);
        C65054Vlt.A14(function1);
        checkMainThread("addPins");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        FancyPinSourceState adding = this.projectedSourceState.adding(list);
        if (adding == this.projectedSourceState) {
            if (this.activeMutation == null && this.pendingMutations.isEmpty()) {
                AbstractC45134MnD.A1Q(function1, Unit.INSTANCE);
                return;
            } else {
                companion = PendingSourceMutation.Companion;
                list2 = C92368fay.A00;
            }
        } else {
            if (this.measurementPipeline == null) {
                throw AnonymousClass001.A0R("Asynchronous FancyPin measurement is unavailable for this internal controller");
            }
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                FancyPin pin = adding.pin(AbstractC92362far.A0W(it).id);
                if (pin == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0w.add(pin);
            }
            companion = PendingSourceMutation.Companion;
            list2 = A0w;
        }
        enqueueIncremental(companion.addition(list2, function1), adding);
    }

    public final FancyPinSetAttachment attachSet$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinSet fancyPinSet, Function1 function1) {
        Object obj;
        C65054Vlt.A13(fancyPinSet);
        checkMainThread("attachSet");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        Iterator it = this.attachedSets.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((FancyPinSetAttachment) obj).set == fancyPinSet) {
                break;
            }
        }
        FancyPinSetAttachment fancyPinSetAttachment = (FancyPinSetAttachment) obj;
        if (fancyPinSetAttachment != null) {
            return fancyPinSetAttachment;
        }
        int i = 1;
        loop1: while (true) {
            ArrayList arrayList = this.attachedSets;
            if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (((FancyPinSetAttachment) it2.next()).index == i) {
                        break;
                    }
                }
                break loop1;
            }
            break;
            i++;
        }
        FancyPinSetAttachment fancyPinSetAttachment2 = new FancyPinSetAttachment(fancyPinSet, i, function1);
        this.attachedSets.add(fancyPinSetAttachment2);
        try {
            Iterator A18 = AnonymousClass001.A18(fancyPinSet.blueprints);
            while (A18.hasNext()) {
                registerAttachedOverlayBlueprint(fancyPinSetAttachment2, (FancyPinBlueprint) AbstractC213619x.A0U(A18));
            }
            List A0v = AbstractC27622Dw2.A0v(fancyPinSet.pins);
            LinkedHashSet A12 = AbstractC213519w.A12();
            Iterator it3 = A0v.iterator();
            while (it3.hasNext()) {
                A12.add(fancyPinSetAttachment2.overlayId(AbstractC92362far.A0W(it3).id));
            }
            publishAttachedSets(fancyPinSetAttachment2, A0v, A12);
            return fancyPinSetAttachment2;
        } catch (Throwable th) {
            this.attachedSets.remove(fancyPinSetAttachment2);
            Iterator A0y = AbstractC213719y.A0y(fancyPinSet.pins);
            while (A0y.hasNext()) {
                String overlayId = fancyPinSetAttachment2.overlayId((String) AbstractC213619x.A0U(A0y));
                this.attachedOverlayLayouts.remove(overlayId);
                this.awaitingVisualRetirements.remove(overlayId);
            }
            Iterator A0y2 = AbstractC213719y.A0y(fancyPinSet.blueprints);
            while (A0y2.hasNext()) {
                String overlayId2 = fancyPinSetAttachment2.overlayId((String) AbstractC213619x.A0U(A0y2));
                this.attachedOverlayBlueprints.remove(overlayId2);
                this.slotConsumer.unregisterAttachedParts(overlayId2);
            }
            throw th;
        }
    }

    public final List attachedSetAttachments$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return AbstractC65056Vlv.A19(this.attachedSets);
    }

    public final FancyPinSetAttachment attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinSet fancyPinSet) {
        Object obj;
        C65054Vlt.A13(fancyPinSet);
        Iterator it = this.attachedSets.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((FancyPinSetAttachment) obj).set == fancyPinSet) {
                break;
            }
        }
        return (FancyPinSetAttachment) obj;
    }

    public final FancyPinBlueprint blueprint(String str) {
        C65054Vlt.A13(str);
        checkMainThread("blueprint");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        return this.sourceStore.current.blueprint(str);
    }

    public final void clearActiveVariant(String str, Function1 function1) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(function1);
        checkMainThread("clearActiveVariant");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        if (str.startsWith(FancyPinRuntimeClusterId.PREFIX)) {
            completeRuntimeClusterMutation(function1, new FancyPinDataController$clearActiveVariant$3(this, str));
            return;
        }
        FancyPinSourceState clearingActiveVariant = this.projectedSourceState.clearingActiveVariant(str);
        if (clearingActiveVariant == this.projectedSourceState && this.activeMutation == null && this.pendingMutations.isEmpty() && !this.requiresFullReplay && registrationRevisionsAreCurrent(clearingActiveVariant)) {
            AbstractC45134MnD.A1Q(function1, Unit.INSTANCE);
        } else {
            enqueueIncremental(PendingSourceMutation.Companion.clearActiveVariant(str, function1), clearingActiveVariant);
        }
    }

    public final void clearRank(String str, Function1 function1) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(function1);
        checkMainThread("clearRank");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        if (str.startsWith(FancyPinRuntimeClusterId.PREFIX)) {
            completeRuntimeClusterMutation(function1, new FancyPinDataController$clearRank$3(this, str));
            return;
        }
        FancyPinSourceState clearingRank = this.projectedSourceState.clearingRank(str);
        if (clearingRank == this.projectedSourceState && this.activeMutation == null && this.pendingMutations.isEmpty() && registrationRevisionsAreCurrent(clearingRank)) {
            AbstractC45134MnD.A1Q(function1, Unit.INSTANCE);
        } else {
            enqueueIncremental(PendingSourceMutation.Companion.clearRank(str, function1), clearingRank);
        }
    }

    public final void clearZOrder(String str, Function1 function1) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(function1);
        checkMainThread("clearZOrder");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        if (str.startsWith(FancyPinRuntimeClusterId.PREFIX)) {
            completeRuntimeClusterMutation(function1, new FancyPinDataController$clearZOrder$3(this, str));
            return;
        }
        FancyPinSourceState clearingZOrder = this.projectedSourceState.clearingZOrder(str);
        if (clearingZOrder == this.projectedSourceState && this.activeMutation == null && this.pendingMutations.isEmpty()) {
            AbstractC45134MnD.A1Q(function1, Unit.INSTANCE);
        } else {
            enqueueIncremental(PendingSourceMutation.Companion.clearZOrder(str, function1), clearingZOrder);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(27:3|(1:5)|6|(2:8|(23:12|13|(1:15)|16|(2:19|17)|20|21|(1:23)|25|26|27|(1:29)|31|(5:34|(2:37|35)|38|39|32)|40|41|42|43|45|46|(1:48)|49|(1:51)(1:53)))(1:64)|63|13|(0)|16|(1:17)|20|21|(0)|25|26|27|(0)|31|(1:32)|40|41|42|43|45|46|(0)|49|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00ef, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00f0, code lost:
    
        close$recordFailure(r3, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00e2, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00e3, code lost:
    
        close$recordFailure(r3, r0);
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x008e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x008f, code lost:
    
        close$recordFailure(r3, r0);
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0081, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0082, code lost:
    
        close$recordFailure(r3, r0);
        r8 = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0061 A[LOOP:0: B:17:0x005b->B:19:0x0061, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007c A[Catch: all -> 0x0081, TryCatch #0 {all -> 0x0081, blocks: (B:21:0x0078, B:23:0x007c), top: B:20:0x0078 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008a A[Catch: all -> 0x008e, TRY_LEAVE, TryCatch #2 {all -> 0x008e, blocks: (B:27:0x0086, B:29:0x008a), top: B:26:0x0086 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.AutoCloseable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void close() {
        PendingSourceMutation pendingSourceMutation;
        Object A1C;
        boolean z;
        Iterator A12;
        Throwable th;
        FancyPinMeasurementPipeline fancyPinMeasurementPipeline;
        FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer;
        checkMainThread("close");
        if (this.closeComplete) {
            return;
        }
        this.closeStarted = true;
        long j = this.publicationGeneration;
        this.publicationGeneration = j != Long.MAX_VALUE ? 1 + j : 1L;
        CancellationException A0z = AbstractC81184cHo.A0z("FancyPin data controller was closed");
        Object obj = this.activeMutation;
        if (obj instanceof PendingSourceMutation) {
            pendingSourceMutation = (PendingSourceMutation) obj;
            if (pendingSourceMutation != null && this.committedMutation == pendingSourceMutation) {
                A1C = Unit.INSTANCE;
                List<PendingSourceMutation> A19 = AbstractC65056Vlv.A19(this.pendingMutations);
                this.activeMutation = null;
                this.committedMutation = null;
                this.pendingMutations.clear();
                this.projectedSourceState = this.sourceStore.current;
                this.projectedClusterBlueprints = this.committedRuntimeClusterCatalog.blueprints;
                C58792yF A1C2 = AbstractC166108Oq.A1C();
                if (pendingSourceMutation != null) {
                    close$completeRequest(A1C2, pendingSourceMutation, A1C);
                }
                for (PendingSourceMutation pendingSourceMutation2 : A19) {
                    C65054Vlt.A16(pendingSourceMutation2);
                    close$completeRequest(A1C2, pendingSourceMutation2, AbstractC213519w.A1C(A0z));
                }
                fancyPinRuntimeClusterFrameConsumer = this.runtimeClusterFrameConsumer;
                if (fancyPinRuntimeClusterFrameConsumer != null) {
                    AbstractC142927Bn.A00(fancyPinRuntimeClusterFrameConsumer);
                }
                z = false;
                fancyPinMeasurementPipeline = this.measurementPipeline;
                if (fancyPinMeasurementPipeline != null) {
                    fancyPinMeasurementPipeline.close();
                }
                this.awaitingVisualRetirements.clear();
                A12 = AbstractC57876Sfv.A12(this.attachedSets);
                while (A12.hasNext()) {
                    FancyPinSetAttachment fancyPinSetAttachment = (FancyPinSetAttachment) A12.next();
                    Iterator A0y = AbstractC213719y.A0y(fancyPinSetAttachment.set.blueprints);
                    while (A0y.hasNext()) {
                        this.slotConsumer.unregisterAttachedParts(fancyPinSetAttachment.overlayId((String) AbstractC213619x.A0U(A0y)));
                    }
                    fancyPinSetAttachment.set.overlayRef = null;
                }
                this.attachedSets.clear();
                this.attachedOverlayLayouts.clear();
                this.attachedOverlayBlueprints.clear();
                this.slotConsumer.clearRetirements();
                this.slotConsumer.clearAnimatedAppearances();
                this.presentedPinIds = null;
                if (!z) {
                    this.closeComplete = true;
                }
                th = (Throwable) A1C2.element;
                if (th == null) {
                    throw th;
                }
                return;
            }
        } else {
            pendingSourceMutation = null;
        }
        A1C = AbstractC213519w.A1C(A0z);
        List<PendingSourceMutation> A192 = AbstractC65056Vlv.A19(this.pendingMutations);
        this.activeMutation = null;
        this.committedMutation = null;
        this.pendingMutations.clear();
        this.projectedSourceState = this.sourceStore.current;
        this.projectedClusterBlueprints = this.committedRuntimeClusterCatalog.blueprints;
        C58792yF A1C22 = AbstractC166108Oq.A1C();
        if (pendingSourceMutation != null) {
        }
        while (r2.hasNext()) {
        }
        fancyPinRuntimeClusterFrameConsumer = this.runtimeClusterFrameConsumer;
        if (fancyPinRuntimeClusterFrameConsumer != null) {
        }
        z = false;
        fancyPinMeasurementPipeline = this.measurementPipeline;
        if (fancyPinMeasurementPipeline != null) {
        }
        this.awaitingVisualRetirements.clear();
        A12 = AbstractC57876Sfv.A12(this.attachedSets);
        while (A12.hasNext()) {
        }
        this.attachedSets.clear();
        this.attachedOverlayLayouts.clear();
        this.attachedOverlayBlueprints.clear();
        this.slotConsumer.clearRetirements();
        this.slotConsumer.clearAnimatedAppearances();
        this.presentedPinIds = null;
        if (!z) {
        }
        th = (Throwable) A1C22.element;
        if (th == null) {
        }
    }

    public final List clusterMemberPinIds(String str) {
        C65054Vlt.A13(str);
        checkMainThread("clusterMemberPinIds");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        if (!str.startsWith(FancyPinRuntimeClusterId.PREFIX)) {
            return null;
        }
        List copyRuntimeClusterMemberPinIds = this.engine.copyRuntimeClusterMemberPinIds(str);
        if (copyRuntimeClusterMemberPinIds.isEmpty()) {
            return null;
        }
        return unmapDefaultIds(copyRuntimeClusterMemberPinIds);
    }

    public final FancyPinSetAttachment detachSet$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinSet fancyPinSet) {
        C65054Vlt.A13(fancyPinSet);
        checkMainThread("detachSet");
        Iterator it = this.attachedSets.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (((FancyPinSetAttachment) it.next()).set == fancyPinSet) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return null;
        }
        Object remove = this.attachedSets.remove(i);
        C65054Vlt.A0r(remove);
        FancyPinSetAttachment fancyPinSetAttachment = (FancyPinSetAttachment) remove;
        Set A15 = AbstractC45133MnC.A15(fancyPinSet.pins);
        HashSet A152 = AnonymousClass001.A15();
        Iterator it2 = A15.iterator();
        while (it2.hasNext()) {
            A152.add(fancyPinSetAttachment.overlayId(AnonymousClass001.A0p(it2)));
        }
        Iterator it3 = A152.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            this.attachedOverlayLayouts.remove(next);
            this.awaitingVisualRetirements.remove(next);
        }
        this.nativePinIds = AbstractC59482zW.A02(A152, this.nativePinIds);
        Iterator A0y = AbstractC213719y.A0y(fancyPinSet.blueprints);
        while (A0y.hasNext()) {
            String overlayId = fancyPinSetAttachment.overlayId((String) AbstractC213619x.A0U(A0y));
            this.attachedOverlayBlueprints.remove(overlayId);
            this.slotConsumer.unregisterAttachedParts(overlayId);
        }
        if (!this.closeStarted) {
            publishAttachedSets(null, C92368fay.A00, C92365fav.A00);
        }
        return fancyPinSetAttachment;
    }

    public final List getCurrentBlueprints() {
        checkMainThread("currentBlueprints");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        return AbstractC27622Dw2.A0v(this.sourceStore.current.blueprintsById);
    }

    public final List getCurrentClusterBlueprints() {
        checkMainThread("currentClusterBlueprints");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        return AbstractC65056Vlv.A19(this.committedRuntimeClusterCatalog.blueprints);
    }

    public final List getCurrentPins() {
        checkMainThread("currentPins");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        return this.sourceStore.current.getPins();
    }

    public final boolean getDidPublishRuntimeClusterMeasuredLayoutsInLastFrameForSettled$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer = this.runtimeClusterFrameConsumer;
        return fancyPinRuntimeClusterFrameConsumer != null && fancyPinRuntimeClusterFrameConsumer.didPublishMeasuredLayoutsInLastFrame();
    }

    public final Throwable getLastRuntimeClusterPublicationErrorForSettled$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer = this.runtimeClusterFrameConsumer;
        if (fancyPinRuntimeClusterFrameConsumer != null) {
            return fancyPinRuntimeClusterFrameConsumer.lastPublicationError();
        }
        return null;
    }

    public final FancyPinRuntimeClusterCatalog getRuntimeClusterCatalogForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.runtimeClusterCatalogPublisher.current;
    }

    public final FancyPinSourceState getSourceStateForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.sourceStore.current;
    }

    public final boolean isClosed$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.closeStarted;
    }

    public final boolean onRenderFrame$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinRenderFrame fancyPinRenderFrame) {
        C65054Vlt.A13(fancyPinRenderFrame);
        checkMainThread("onRenderFrame");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer = this.runtimeClusterFrameConsumer;
        if (fancyPinRuntimeClusterFrameConsumer != null) {
            return fancyPinRuntimeClusterFrameConsumer.onFrame(fancyPinRenderFrame);
        }
        return true;
    }

    public final FancyPin pin(String str) {
        C65054Vlt.A13(str);
        checkMainThread("pin");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        return this.sourceStore.current.pin(str);
    }

    public final Map projectedPinsForMutation(Set set) {
        C65054Vlt.A13(set);
        checkMainThread("projectedPinsForMutation");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            FancyPin pin = this.projectedSourceState.pin(A0p);
            if (pin != null) {
                AbstractC213619x.A1Q(A0p, pin, A11);
            }
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        AbstractC45141MnL.A0O(A11, A112);
        return A112;
    }

    public final void publishAttachedChange$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinSet fancyPinSet, FancyPinSet.Change change) {
        FancyPinSetAttachment attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin;
        C65054Vlt.A13(fancyPinSet);
        C65054Vlt.A14(change);
        checkMainThread("publishAttachedChange");
        if (this.closeStarted || change.isEmpty() || (attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinSet)) == null) {
            return;
        }
        Iterator A10 = AbstractC213519w.A10(change.removed);
        while (A10.hasNext()) {
            this.attachedOverlayLayouts.remove(attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.overlayId((String) AbstractC213619x.A0U(A10)));
        }
        ArrayList arrayList = change.accepted;
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            A12.add(attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.overlayId(AbstractC92362far.A0W(it).id));
        }
        publishAttachedSets(attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin, arrayList, A12);
    }

    public final void publishAttachedVariant$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinSet fancyPinSet, String str) {
        FancyPinSetAttachment attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin;
        FancyPin fancyPin;
        FancyPinBlueprint fancyPinBlueprint;
        C65054Vlt.A13(fancyPinSet);
        C65054Vlt.A14(str);
        checkMainThread("publishAttachedVariant");
        if (this.closeStarted || (attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinSet)) == null || (fancyPin = (FancyPin) fancyPinSet.pins.get(str)) == null || (fancyPinBlueprint = (FancyPinBlueprint) fancyPinSet.blueprints.get(fancyPin.blueprintId)) == null) {
            return;
        }
        String overlayId = attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.overlayId(str);
        if (this.nativePinIds.contains(overlayId)) {
            String A0h = AnonymousClass001.A0h(str, fancyPinSet.requestedVariants);
            if (A0h == null) {
                A0h = fancyPinBlueprint.defaultVariantId;
            }
            List makeAllStates = makeAllStates(this.sourceStore.current);
            long j = this.publicationGeneration;
            this.publicationGeneration = j != Long.MAX_VALUE ? 1 + j : 1L;
            this.slotConsumer.invalidatePresentation();
            this.engine.updateStates(makeAllStates);
            this.slotConsumer.updateActiveVariant(this.engine, overlayId, A0h);
            this.requestUpdate.invoke();
        }
    }

    public final void publishAttachedZOrder$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinSet fancyPinSet, String str) {
        FancyPinSetAttachment attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin;
        C65054Vlt.A13(fancyPinSet);
        C65054Vlt.A14(str);
        checkMainThread("publishAttachedZOrder");
        if (this.closeStarted || (attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinSet)) == null) {
            return;
        }
        String overlayId = attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.overlayId(str);
        if (this.nativePinIds.contains(overlayId)) {
            this.slotConsumer.updateZOrder(this.engine, overlayId, (Float) fancyPinSet.zOrderOverrides.get(str));
        }
    }

    public final List rankedClusterMemberPinIds(String str, int i) {
        C65054Vlt.A17(str, 0);
        checkMainThread("rankedClusterMemberPinIds");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        if (!str.startsWith(FancyPinRuntimeClusterId.PREFIX)) {
            return null;
        }
        FancyPinEngineDataSink fancyPinEngineDataSink = this.engine;
        if (i < 0) {
            i = 0;
        }
        List copyRankedRuntimeClusterMemberPinIds = fancyPinEngineDataSink.copyRankedRuntimeClusterMemberPinIds(str, i);
        if (copyRankedRuntimeClusterMemberPinIds.isEmpty()) {
            return null;
        }
        return unmapDefaultIds(copyRankedRuntimeClusterMemberPinIds);
    }

    public final void reconfigureAttachedPins$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinSet fancyPinSet, List list) {
        FancyPinSetAttachment attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin;
        C65054Vlt.A13(fancyPinSet);
        C65054Vlt.A14(list);
        checkMainThread("reconfigureAttachedPins");
        if (this.closeStarted || (attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinSet)) == null) {
            return;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(list);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            Object obj = fancyPinSet.pins.get(it.next());
            if (obj != null) {
                A11.add(obj);
            }
        }
        if (A11.isEmpty()) {
            return;
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            A12.add(attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.overlayId(AbstractC92362far.A0W(it2).id));
        }
        publishAttachedSets(attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin, A11, A12);
    }

    /* renamed from: reconfigureSettledPins-d1pmJ48$xplat_maps_sdk_packages_fancypins_fancypins_kotlin, reason: not valid java name */
    public final Object m554xcba25877() {
        C58792yF A1C = AbstractC166108Oq.A1C();
        try {
            FancyPinDataController$runSettledMutation$1$1 fancyPinDataController$runSettledMutation$1$1 = new FancyPinDataController$runSettledMutation$1$1(A1C);
            checkMainThread("reconfigureSettledPins");
            if (this.closeStarted) {
                throw AbstractC92360fap.A0n();
            }
            FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer = this.runtimeClusterFrameConsumer;
            if (fancyPinRuntimeClusterFrameConsumer != null) {
                fancyPinRuntimeClusterFrameConsumer.invalidateForReconfigure();
            }
            List currentPins = getCurrentPins();
            if (currentPins.isEmpty()) {
                fancyPinDataController$runSettledMutation$1$1.m573invoke((Object) Unit.INSTANCE);
            } else {
                updatePins(currentPins, fancyPinDataController$runSettledMutation$1$1);
            }
            Object obj = A1C.element;
            if (obj == null) {
                throw AnonymousClass001.A0R("Synchronous settled mutation did not complete");
            }
            AnonymousClass054.A01(((C0BS) obj).value);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            return AbstractC213519w.A1C(th);
        }
    }

    public final void registerAttachedBlueprint$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinSet fancyPinSet, FancyPinBlueprint fancyPinBlueprint) {
        FancyPinSetAttachment attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin;
        C65054Vlt.A13(fancyPinSet);
        C65054Vlt.A14(fancyPinBlueprint);
        checkMainThread("registerAttachedBlueprint");
        if (this.closeStarted || (attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinSet)) == null) {
            return;
        }
        registerAttachedOverlayBlueprint(attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin, fancyPinBlueprint);
    }

    public final void registerBlueprint(FancyPinBlueprint fancyPinBlueprint, Function1 function1) {
        C65054Vlt.A13(fancyPinBlueprint);
        C65054Vlt.A14(function1);
        registerBlueprints(Collections.singletonList(fancyPinBlueprint), function1);
    }

    public final void registerBlueprints(List list, Function1 function1) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(function1);
        checkMainThread("registerBlueprints");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        FancyPinSourceState registeringBlueprints = this.projectedSourceState.registeringBlueprints(list);
        if (registeringBlueprints == this.projectedSourceState) {
            AbstractC45134MnD.A1Q(function1, Unit.INSTANCE);
        } else {
            if (this.measurementPipeline == null) {
                throw AnonymousClass001.A0R("Asynchronous FancyPin measurement is unavailable for this internal controller");
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((FancyPinBlueprint) it.next()).toJson();
            }
            enqueueCatalogMutation(PendingSourceMutation.Companion.blueprintRegistration(AbstractC65056Vlv.A19(list), function1), registeringBlueprints, this.projectedClusterBlueprints);
        }
    }

    public final void registerClusterBlueprint(FancyPinClusterBlueprint fancyPinClusterBlueprint, Function1 function1) {
        C65054Vlt.A13(fancyPinClusterBlueprint);
        C65054Vlt.A14(function1);
        checkMainThread("registerClusterBlueprint");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        List list = this.projectedClusterBlueprints;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (C65054Vlt.areEqual(((FancyPinClusterBlueprint) it.next()).id, fancyPinClusterBlueprint.id)) {
                    throw AbstractC213719y.A0a("FancyPin cluster blueprint '", fancyPinClusterBlueprint.id, "' is already registered");
                }
            }
        }
        if (this.measurementPipeline == null) {
            throw AnonymousClass001.A0R("Asynchronous FancyPin measurement is unavailable for this internal controller");
        }
        enqueueCatalogMutation(PendingSourceMutation.Companion.clusterBlueprintRegistration(fancyPinClusterBlueprint, function1), this.projectedSourceState, this.runtimeClusterCatalogPublisher.prepare(AbstractC65056Vlv.A10(fancyPinClusterBlueprint, this.projectedClusterBlueprints)).blueprints);
    }

    public final void removeAllPins(Function1 function1) {
        C65054Vlt.A13(function1);
        checkMainThread("removeAllPins");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        List pinIds = this.projectedSourceState.getPinIds();
        if (pinIds.isEmpty() && this.activeMutation == null && this.pendingMutations.isEmpty()) {
            AbstractC45134MnD.A1Q(function1, Unit.INSTANCE);
        } else {
            enqueueIncremental(PendingSourceMutation.Companion.removal(pinIds, function1), this.projectedSourceState.removing(pinIds));
        }
    }

    public final void removePins(List list, Function1 function1) {
        FancyPinSourceState removing;
        C65054Vlt.A13(list);
        C65054Vlt.A14(function1);
        checkMainThread("removePins");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        if ((list.isEmpty() && this.activeMutation == null && this.pendingMutations.isEmpty()) || ((removing = this.projectedSourceState.removing(list)) == this.projectedSourceState && this.activeMutation == null && this.pendingMutations.isEmpty())) {
            AbstractC45134MnD.A1Q(function1, Unit.INSTANCE);
        } else {
            enqueueIncremental(PendingSourceMutation.Companion.removal(AbstractC65056Vlv.A19(list), function1), removing);
        }
    }

    public final void replaceData(List list, List list2, Map map, Map map2, Map map3, Function1 function1) {
        KDD.A1N(list, list2, map, map2, map3);
        C65054Vlt.A0y(function1);
        replaceDataInternal(list, list2, null, map, map2, map3, function1);
    }

    public final void replaceDataNow$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(List list, List list2, List list3, Map map, Map map2, Map map3, Map map4) {
        KDD.A1N(list, list2, list3, map, map2);
        C65054Vlt.A0y(map3);
        replaceDataNowInternal(list, list2, null, list3, map, map2, map3, map4);
    }

    public final void replaceDataWithClusters(List list, List list2, List list3, Map map, Map map2, Map map3, Function1 function1) {
        KDD.A1N(list, list2, list3, map, map2);
        C65054Vlt.A0y(map3);
        C65054Vlt.A0z(function1);
        replaceDataInternal(list, list2, list3, map, map2, map3, function1);
    }

    public final void replaceDataWithClustersNow$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(List list, List list2, List list3, List list4, Map map, Map map2, Map map3, Map map4) {
        KDD.A1N(list, list2, list3, list4, map);
        C65054Vlt.A0y(map2);
        C65054Vlt.A0z(map3);
        replaceDataNowInternal(list, list2, list3, list4, map, map2, map3, map4);
    }

    /* renamed from: replaceSettledData-0E7RQCE$xplat_maps_sdk_packages_fancypins_fancypins_kotlin, reason: not valid java name */
    public final Object m555xd6832ad(List list, List list2, List list3) {
        AbstractC213719y.A1G(list, list2, list3);
        C58792yF A1C = AbstractC166108Oq.A1C();
        try {
            Function1 fancyPinDataController$runSettledMutation$1$1 = new FancyPinDataController$runSettledMutation$1$1(A1C);
            checkMainThread("replaceSettledData");
            if (this.closeStarted) {
                throw AbstractC92360fap.A0n();
            }
            int A04 = C5NA.A04(list2);
            if (A04 < 16) {
                A04 = 16;
            }
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                AbstractC92362far.A1L(A0h, it);
            }
            int A042 = C5NA.A04(list);
            if (A042 < 16) {
                A042 = 16;
            }
            LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
            for (Object obj : list) {
                A0h2.put(((FancyPin) obj).id, obj);
            }
            FancyPinSourceState fancyPinSourceState = this.sourceStore.current;
            Map A0I = AbstractC45141MnL.A0I(fancyPinSourceState.activeVariantsByPinId);
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(A0I);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                String A0q = AnonymousClass001.A0q(A1B);
                FancyPin fancyPin = (FancyPin) A0h2.get(A0r);
                FancyPinBlueprint fancyPinBlueprint = fancyPin != null ? (FancyPinBlueprint) A0h.get(fancyPin.blueprintId) : null;
                if (fancyPinBlueprint != null) {
                    AbstractC23098Bag.A1U(A0q, A11, A1B, fancyPinBlueprint.variantIds);
                }
            }
            Map A0I2 = AbstractC45141MnL.A0I(fancyPinSourceState.rankOverridesByPinId);
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A192 = AnonymousClass001.A19(A0I2);
            while (A192.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                if (A0h2.containsKey(AnonymousClass001.A0r(A1B2))) {
                    AnonymousClass002.A0r(A112, A1B2);
                }
            }
            Map A0I3 = AbstractC45141MnL.A0I(fancyPinSourceState.zOrderOverridesByPinId);
            LinkedHashMap A113 = AbstractC213519w.A11();
            Iterator A193 = AnonymousClass001.A19(A0I3);
            while (A193.hasNext()) {
                Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                if (A0h2.containsKey(AnonymousClass001.A0r(A1B3))) {
                    AnonymousClass002.A0r(A113, A1B3);
                }
            }
            replaceDataInternal(list, list2, list3, A11, A112, A113, fancyPinDataController$runSettledMutation$1$1);
            Object obj2 = A1C.element;
            if (obj2 == null) {
                throw AnonymousClass001.A0R("Synchronous settled mutation did not complete");
            }
            AnonymousClass054.A01(((C0BS) obj2).value);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            return AbstractC213519w.A1C(th);
        }
    }

    /* renamed from: runSettledMutation-IoAF18A$xplat_maps_sdk_packages_fancypins_fancypins_kotlin, reason: not valid java name */
    public final Object m556x5481a9d9(Function1 function1) {
        C65054Vlt.A13(function1);
        C58792yF A1C = AbstractC166108Oq.A1C();
        try {
            function1.invoke(new FancyPinDataController$runSettledMutation$1$1(A1C));
            Object obj = A1C.element;
            if (obj == null) {
                throw AnonymousClass001.A0R("Synchronous settled mutation did not complete");
            }
            AnonymousClass054.A01(((C0BS) obj).value);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            return AbstractC213519w.A1C(th);
        }
    }

    public final FancyPin runtimeClusterPin(String str) {
        FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer;
        C65054Vlt.A13(str);
        checkMainThread("runtimeClusterPin");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        if (!str.startsWith(FancyPinRuntimeClusterId.PREFIX) || (fancyPinRuntimeClusterFrameConsumer = this.runtimeClusterFrameConsumer) == null) {
            return null;
        }
        return fancyPinRuntimeClusterFrameConsumer.pin(str);
    }

    public final void setActiveVariant(String str, String str2, Function1 function1) {
        AbstractC213719y.A1G(str, str2, function1);
        checkMainThread("setActiveVariant");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        if (str.startsWith(FancyPinRuntimeClusterId.PREFIX)) {
            completeRuntimeClusterMutation(function1, new FancyPinDataController$setActiveVariant$3(this, str, str2));
            return;
        }
        FancyPinSourceState fancyPinSourceState = this.projectedSourceState.settingActiveVariant(str, str2);
        if (fancyPinSourceState == this.projectedSourceState && this.activeMutation == null && this.pendingMutations.isEmpty() && !this.requiresFullReplay && registrationRevisionsAreCurrent(fancyPinSourceState)) {
            AbstractC45134MnD.A1Q(function1, Unit.INSTANCE);
        } else {
            enqueueIncremental(PendingSourceMutation.Companion.setActiveVariant(str, str2, function1), fancyPinSourceState);
        }
    }

    public final void setRank(String str, int i, Function1 function1) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(function1);
        checkMainThread("setRank");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        if (str.startsWith(FancyPinRuntimeClusterId.PREFIX)) {
            completeRuntimeClusterMutation(function1, new FancyPinDataController$setRank$3(this, str, i));
            return;
        }
        FancyPinSourceState fancyPinSourceState = this.projectedSourceState.settingRank(str, i);
        if (fancyPinSourceState == this.projectedSourceState && this.activeMutation == null && this.pendingMutations.isEmpty() && registrationRevisionsAreCurrent(fancyPinSourceState)) {
            AbstractC45134MnD.A1Q(function1, Unit.INSTANCE);
        } else {
            enqueueIncremental(PendingSourceMutation.Companion.setRank(str, i, function1), fancyPinSourceState);
        }
    }

    public final void setRuntimeClusterPinsChangedListener(Function1 function1) {
        checkMainThread("setRuntimeClusterPinsChangedListener");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer = this.runtimeClusterFrameConsumer;
        if (fancyPinRuntimeClusterFrameConsumer != null) {
            fancyPinRuntimeClusterFrameConsumer.setPinsChangedListener(function1);
        }
    }

    public final void setZOrder(String str, float f, Function1 function1) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(function1);
        checkMainThread("setZOrder");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        if (str.startsWith(FancyPinRuntimeClusterId.PREFIX)) {
            if (Math.abs(f) > Float.MAX_VALUE) {
                throw AnonymousClass001.A0P("FancyPin z-order must be finite");
            }
            completeRuntimeClusterMutation(function1, new FancyPinDataController$setZOrder$4(this, str, f));
            return;
        }
        FancyPinSourceState fancyPinSourceState = this.projectedSourceState.settingZOrder(str, f);
        if (fancyPinSourceState == this.projectedSourceState && this.activeMutation == null && this.pendingMutations.isEmpty()) {
            AbstractC45134MnD.A1Q(function1, Unit.INSTANCE);
        } else {
            enqueueIncremental(PendingSourceMutation.Companion.setZOrder(str, f, function1), fancyPinSourceState);
        }
    }

    public final void updatePins(List list, Function1 function1) {
        List list2;
        PendingSourceMutation.Companion companion;
        C65054Vlt.A13(list);
        C65054Vlt.A14(function1);
        checkMainThread("updatePins");
        if (this.closeStarted) {
            throw AbstractC92360fap.A0n();
        }
        FancyPinSourceState updating = this.projectedSourceState.updating(list);
        if (updating == this.projectedSourceState) {
            if (this.activeMutation == null && this.pendingMutations.isEmpty()) {
                AbstractC45134MnD.A1Q(function1, Unit.INSTANCE);
                return;
            } else {
                companion = PendingSourceMutation.Companion;
                list2 = C92368fay.A00;
            }
        } else {
            if (this.measurementPipeline == null) {
                throw AnonymousClass001.A0R("Asynchronous FancyPin measurement is unavailable for this internal controller");
            }
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                FancyPin pin = updating.pin(AbstractC92362far.A0W(it).id);
                if (pin == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0w.add(pin);
            }
            companion = PendingSourceMutation.Companion;
            list2 = A0w;
        }
        enqueueIncremental(companion.update(list2, function1), updating);
    }

    public final class AttachedSnapshot {
        public static final Companion Companion = new Companion();
        public static final AttachedSnapshot EMPTY;
        public final List blueprints;
        public final List layouts;
        public final Map owners;
        public final List pins;
        public final List states;
        public final Map zOrderOverrides;

        static {
            C92368fay c92368fay = C92368fay.A00;
            C92366faw c92366faw = C92366faw.A00;
            EMPTY = new AttachedSnapshot(c92368fay, c92368fay, c92368fay, c92368fay, c92366faw, c92366faw);
        }

        public AttachedSnapshot(List list, List list2, List list3, List list4, Map map, Map map2) {
            KDD.A1N(list, list2, list3, list4, map);
            C65054Vlt.A0y(map2);
            this.pins = list;
            this.blueprints = list2;
            this.layouts = list3;
            this.states = list4;
            this.zOrderOverrides = map;
            this.owners = map2;
        }

        public final List getBlueprints() {
            return this.blueprints;
        }

        public final List getLayouts() {
            return this.layouts;
        }

        public final Map getOwners() {
            return this.owners;
        }

        public final List getPins() {
            return this.pins;
        }

        public final List getStates() {
            return this.states;
        }

        public final Map getZOrderOverrides() {
            return this.zOrderOverrides;
        }

        public final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            }

            public final AttachedSnapshot getEMPTY() {
                return AttachedSnapshot.EMPTY;
            }

            public Companion() {
            }
        }
    }

    public final class PendingSourceMutation {
        public static final Companion Companion = new Companion();
        public final List blueprints;
        public final FancyPinClusterBlueprint clusterBlueprint;
        public final FancyPinRuntimeClusterCatalogPublication clusterCatalogPublication;
        public boolean completed;
        public final Function1 completion;
        public final Kind kind;
        public final String pinId;
        public final List pinIds;
        public final List pins;
        public final Integer rank;
        public final FancyPinSourceState replacementCandidate;
        public final List serializedBlueprints;
        public final String variantId;
        public final Float zOrder;

        /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
        /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
        public final class Kind {
            public static final /* synthetic */ EnumEntries $ENTRIES;
            public static final /* synthetic */ Kind[] $VALUES;
            public static final Kind ADD;
            public static final Kind CLEAR_ACTIVE_VARIANT;
            public static final Kind CLEAR_RANK;
            public static final Kind CLEAR_Z_ORDER;
            public static final Kind REGISTER_BLUEPRINTS;
            public static final Kind REGISTER_CLUSTER_BLUEPRINT;
            public static final Kind REMOVE;
            public static final Kind REPLACE;
            public static final Kind SET_ACTIVE_VARIANT;
            public static final Kind SET_RANK;
            public static final Kind SET_Z_ORDER;
            public static final Kind UPDATE;

            static {
                Kind kind = new Kind("REPLACE", 0);
                REPLACE = kind;
                Kind kind2 = new Kind("ADD", 1);
                ADD = kind2;
                Kind kind3 = new Kind("UPDATE", 2);
                UPDATE = kind3;
                Kind kind4 = new Kind("REMOVE", 3);
                REMOVE = kind4;
                Kind kind5 = new Kind("REGISTER_BLUEPRINTS", 4);
                REGISTER_BLUEPRINTS = kind5;
                Kind kind6 = new Kind("REGISTER_CLUSTER_BLUEPRINT", 5);
                REGISTER_CLUSTER_BLUEPRINT = kind6;
                Kind kind7 = new Kind("SET_ACTIVE_VARIANT", 6);
                SET_ACTIVE_VARIANT = kind7;
                Kind kind8 = new Kind("CLEAR_ACTIVE_VARIANT", 7);
                CLEAR_ACTIVE_VARIANT = kind8;
                Kind kind9 = new Kind("SET_RANK", 8);
                SET_RANK = kind9;
                Kind kind10 = new Kind("CLEAR_RANK", 9);
                CLEAR_RANK = kind10;
                Kind kind11 = new Kind("SET_Z_ORDER", 10);
                SET_Z_ORDER = kind11;
                Kind kind12 = new Kind("CLEAR_Z_ORDER", 11);
                CLEAR_Z_ORDER = kind12;
                Kind[] kindArr = {kind, kind2, kind3, kind4, kind5, kind6, kind7, kind8, kind9, kind10, kind11, kind12};
                $VALUES = kindArr;
                $ENTRIES = C3BA.A00(kindArr);
            }

            public Kind(String str, int i) {
            }

            public static EnumEntries getEntries() {
                return $ENTRIES;
            }

            public static Kind valueOf(String str) {
                return (Kind) Enum.valueOf(Kind.class, str);
            }

            public static Kind[] values() {
                return (Kind[]) $VALUES.clone();
            }
        }

        public PendingSourceMutation(Kind kind, FancyPinSourceState fancyPinSourceState, List list, FancyPinRuntimeClusterCatalogPublication fancyPinRuntimeClusterCatalogPublication, List list2, List list3, String str, String str2, Integer num, Float f, Function1 function1, List list4, FancyPinClusterBlueprint fancyPinClusterBlueprint) {
            this.kind = kind;
            this.replacementCandidate = fancyPinSourceState;
            this.serializedBlueprints = list;
            this.clusterCatalogPublication = fancyPinRuntimeClusterCatalogPublication;
            this.pins = list2;
            this.pinIds = list3;
            this.pinId = str;
            this.variantId = str2;
            this.rank = num;
            this.zOrder = f;
            this.completion = function1;
            this.blueprints = list4;
            this.clusterBlueprint = fancyPinClusterBlueprint;
        }

        public final void complete(Object obj) {
            if (this.completed) {
                return;
            }
            this.completed = true;
            AbstractC45134MnD.A1Q(this.completion, obj);
        }

        public final List getBlueprints() {
            return this.blueprints;
        }

        public final FancyPinClusterBlueprint getClusterBlueprint() {
            return this.clusterBlueprint;
        }

        public final FancyPinRuntimeClusterCatalogPublication getClusterCatalogPublication() {
            return this.clusterCatalogPublication;
        }

        public final Kind getKind() {
            return this.kind;
        }

        public final String getPinId() {
            return this.pinId;
        }

        public final List getPinIds() {
            return this.pinIds;
        }

        public final List getPins() {
            return this.pins;
        }

        public final Integer getRank() {
            return this.rank;
        }

        public final FancyPinSourceState getReplacementCandidate() {
            return this.replacementCandidate;
        }

        public final List getSerializedBlueprints() {
            return this.serializedBlueprints;
        }

        public final String getVariantId() {
            return this.variantId;
        }

        public final Float getZOrder() {
            return this.zOrder;
        }

        public final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            }

            public final PendingSourceMutation addition(List list, Function1 function1) {
                C65054Vlt.A13(list);
                C65054Vlt.A14(function1);
                Kind kind = Kind.ADD;
                C92368fay c92368fay = C92368fay.A00;
                return new PendingSourceMutation(kind, null, null, null, list, c92368fay, null, null, null, null, function1, c92368fay, null);
            }

            public final PendingSourceMutation blueprintRegistration(List list, Function1 function1) {
                C65054Vlt.A13(list);
                C65054Vlt.A14(function1);
                Kind kind = Kind.REGISTER_BLUEPRINTS;
                C92368fay c92368fay = C92368fay.A00;
                return new PendingSourceMutation(kind, null, null, null, c92368fay, c92368fay, null, null, null, null, function1, list, null);
            }

            public final PendingSourceMutation clearActiveVariant(String str, Function1 function1) {
                C65054Vlt.A13(str);
                C65054Vlt.A14(function1);
                Kind kind = Kind.CLEAR_ACTIVE_VARIANT;
                C92368fay c92368fay = C92368fay.A00;
                return new PendingSourceMutation(kind, null, null, null, c92368fay, c92368fay, str, null, null, null, function1, c92368fay, null);
            }

            public final PendingSourceMutation clearRank(String str, Function1 function1) {
                C65054Vlt.A13(str);
                C65054Vlt.A14(function1);
                Kind kind = Kind.CLEAR_RANK;
                C92368fay c92368fay = C92368fay.A00;
                return new PendingSourceMutation(kind, null, null, null, c92368fay, c92368fay, str, null, null, null, function1, c92368fay, null);
            }

            public final PendingSourceMutation clearZOrder(String str, Function1 function1) {
                C65054Vlt.A13(str);
                C65054Vlt.A14(function1);
                Kind kind = Kind.CLEAR_Z_ORDER;
                C92368fay c92368fay = C92368fay.A00;
                return new PendingSourceMutation(kind, null, null, null, c92368fay, c92368fay, str, null, null, null, function1, c92368fay, null);
            }

            public final PendingSourceMutation clusterBlueprintRegistration(FancyPinClusterBlueprint fancyPinClusterBlueprint, Function1 function1) {
                C65054Vlt.A13(fancyPinClusterBlueprint);
                C65054Vlt.A14(function1);
                Kind kind = Kind.REGISTER_CLUSTER_BLUEPRINT;
                C92368fay c92368fay = C92368fay.A00;
                return new PendingSourceMutation(kind, null, null, null, c92368fay, c92368fay, null, null, null, null, function1, c92368fay, fancyPinClusterBlueprint);
            }

            public final PendingSourceMutation removal(List list, Function1 function1) {
                C65054Vlt.A13(list);
                C65054Vlt.A14(function1);
                Kind kind = Kind.REMOVE;
                C92368fay c92368fay = C92368fay.A00;
                return new PendingSourceMutation(kind, null, null, null, c92368fay, list, null, null, null, null, function1, c92368fay, null);
            }

            public final PendingSourceMutation replacement(FancyPinSourceState fancyPinSourceState, List list, FancyPinRuntimeClusterCatalogPublication fancyPinRuntimeClusterCatalogPublication, Function1 function1) {
                AbstractC213719y.A1H(fancyPinSourceState, list, function1);
                Kind kind = Kind.REPLACE;
                C92368fay c92368fay = C92368fay.A00;
                return new PendingSourceMutation(kind, fancyPinSourceState, list, fancyPinRuntimeClusterCatalogPublication, c92368fay, c92368fay, null, null, null, null, function1, c92368fay, null);
            }

            public final PendingSourceMutation setActiveVariant(String str, String str2, Function1 function1) {
                AbstractC213719y.A1G(str, str2, function1);
                Kind kind = Kind.SET_ACTIVE_VARIANT;
                C92368fay c92368fay = C92368fay.A00;
                return new PendingSourceMutation(kind, null, null, null, c92368fay, c92368fay, str, str2, null, null, function1, c92368fay, null);
            }

            public final PendingSourceMutation setRank(String str, int i, Function1 function1) {
                C65054Vlt.A13(str);
                C65054Vlt.A0v(function1);
                Kind kind = Kind.SET_RANK;
                C92368fay c92368fay = C92368fay.A00;
                return new PendingSourceMutation(kind, null, null, null, c92368fay, c92368fay, str, null, Integer.valueOf(i), null, function1, c92368fay, null);
            }

            public final PendingSourceMutation setZOrder(String str, float f, Function1 function1) {
                C65054Vlt.A13(str);
                C65054Vlt.A0v(function1);
                Kind kind = Kind.SET_Z_ORDER;
                C92368fay c92368fay = C92368fay.A00;
                return new PendingSourceMutation(kind, null, null, null, c92368fay, c92368fay, str, null, null, Float.valueOf(f), function1, c92368fay, null);
            }

            public final PendingSourceMutation update(List list, Function1 function1) {
                C65054Vlt.A13(list);
                C65054Vlt.A14(function1);
                Kind kind = Kind.UPDATE;
                C92368fay c92368fay = C92368fay.A00;
                return new PendingSourceMutation(kind, null, null, null, list, c92368fay, null, null, null, null, function1, c92368fay, null);
            }

            public Companion() {
            }
        }

        public /* synthetic */ PendingSourceMutation(Kind kind, FancyPinSourceState fancyPinSourceState, List list, FancyPinRuntimeClusterCatalogPublication fancyPinRuntimeClusterCatalogPublication, List list2, List list3, String str, String str2, Integer num, Float f, Function1 function1, List list4, FancyPinClusterBlueprint fancyPinClusterBlueprint, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(kind, fancyPinSourceState, list, fancyPinRuntimeClusterCatalogPublication, list2, list3, str, str2, num, f, function1, (i & 2048) != 0 ? C92368fay.A00 : list4, (i & 4096) != 0 ? null : fancyPinClusterBlueprint);
        }

        public /* synthetic */ PendingSourceMutation(Kind kind, FancyPinSourceState fancyPinSourceState, List list, FancyPinRuntimeClusterCatalogPublication fancyPinRuntimeClusterCatalogPublication, List list2, List list3, String str, String str2, Integer num, Float f, Function1 function1, List list4, FancyPinClusterBlueprint fancyPinClusterBlueprint, DefaultConstructorMarker defaultConstructorMarker) {
            this(kind, fancyPinSourceState, list, fancyPinRuntimeClusterCatalogPublication, list2, list3, str, str2, num, f, function1, list4, fancyPinClusterBlueprint);
        }
    }

    /* renamed from: com.meta.maps.fancypins.FancyPinDataController$6, reason: invalid class name */
    public final class AnonymousClass6 extends AbstractC71808Yom implements Function0 {
        public AnonymousClass6() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final FancyPinRuntimeClusterCatalog invoke() {
            return FancyPinDataController.this.runtimeClusterCatalogPublisher.current;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            return FancyPinDataController.this.runtimeClusterCatalogPublisher.current;
        }
    }

    /* loaded from: classes11.dex */
    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final Executor mainThreadExecutor() {
            final Handler A07 = AnonymousClass001.A07();
            return new Executor() { // from class: com.meta.maps.fancypins.FancyPinDataController$Companion$mainThreadExecutor$1
                @Override // java.util.concurrent.Executor
                public final void execute(Runnable runnable) {
                    if (AbstractC213819z.A1R()) {
                        runnable.run();
                    } else if (!A07.post(runnable)) {
                        throw new RejectedExecutionException("FancyPin data controller rejected measurement");
                    }
                }
            };
        }

        public Companion() {
        }
    }

    public /* synthetic */ FancyPinDataController(FancyPinEngineDataSink fancyPinEngineDataSink, FancyPinLayoutDataSink fancyPinLayoutDataSink, FancyPinSlotConsumer fancyPinSlotConsumer, FancyPinMeasurementPipeline fancyPinMeasurementPipeline, FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(fancyPinEngineDataSink, fancyPinLayoutDataSink, fancyPinSlotConsumer, (i & 8) != 0 ? null : fancyPinMeasurementPipeline, (i & 16) != 0 ? null : fancyPinRuntimeClusterFrameConsumer, (i & 32) != 0 ? AnonymousClass1.INSTANCE : function0);
    }

    public final Map projectedPinsForMutation() {
        checkMainThread("projectedPinsForMutation");
        if (!this.closeStarted) {
            List pins = this.projectedSourceState.getPins();
            LinkedHashMap A11 = AbstractC213519w.A11();
            for (Object obj : pins) {
                A11.put(((FancyPin) obj).id, obj);
            }
            return A11;
        }
        throw AbstractC92360fap.A0n();
    }

    /* renamed from: com.meta.maps.fancypins.FancyPinDataController$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71808Yom implements Function0 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            return Unit.INSTANCE;
        }

        /* renamed from: invoke, reason: collision with other method in class */
        public final void m557invoke() {
        }
    }

    /* renamed from: com.meta.maps.fancypins.FancyPinDataController$2, reason: invalid class name */
    public final class AnonymousClass2 extends AbstractC71808Yom implements Function0 {
        public static final AnonymousClass2 INSTANCE = new AnonymousClass2();

        public AnonymousClass2() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            return Unit.INSTANCE;
        }

        /* renamed from: invoke, reason: collision with other method in class */
        public final void m558invoke() {
        }
    }

    /* renamed from: com.meta.maps.fancypins.FancyPinDataController$5, reason: invalid class name */
    public final class AnonymousClass5 extends AbstractC71808Yom implements Function0 {
        public static final AnonymousClass5 INSTANCE = new AnonymousClass5();

        public AnonymousClass5() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            return Unit.INSTANCE;
        }

        /* renamed from: invoke, reason: collision with other method in class */
        public final void m559invoke() {
        }
    }

    public FancyPinDataController(FancyPinEngineDataSink fancyPinEngineDataSink, FancyPinLayoutDataSink fancyPinLayoutDataSink, FancyPinSlotConsumer fancyPinSlotConsumer, FancyPinMeasurementPipeline fancyPinMeasurementPipeline, FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, Function0 function0) {
        AbstractC213719y.A1G(fancyPinEngineDataSink, fancyPinLayoutDataSink, fancyPinSlotConsumer);
        C65054Vlt.A0y(function0);
        this.engine = fancyPinEngineDataSink;
        this.layoutEngine = fancyPinLayoutDataSink;
        this.slotConsumer = fancyPinSlotConsumer;
        this.measurementPipeline = fancyPinMeasurementPipeline;
        this.runtimeClusterFrameConsumer = fancyPinRuntimeClusterFrameConsumer;
        this.requestUpdate = function0;
        this.nativePinIds = C92365fav.A00;
        FancyPinSourceStateStore fancyPinSourceStateStore = new FancyPinSourceStateStore();
        this.sourceStore = fancyPinSourceStateStore;
        this.attachedSets = AnonymousClass001.A11();
        this.attachedOverlayLayouts = AbstractC213519w.A11();
        this.attachedOverlayBlueprints = AbstractC213519w.A11();
        FancyPinRuntimeClusterCatalogPublisher fancyPinRuntimeClusterCatalogPublisher = new FancyPinRuntimeClusterCatalogPublisher(new FancyPinDataController$runtimeClusterCatalogPublisher$1(fancyPinEngineDataSink));
        this.runtimeClusterCatalogPublisher = fancyPinRuntimeClusterCatalogPublisher;
        this.committedRuntimeClusterCatalog = fancyPinRuntimeClusterCatalogPublisher.current;
        this.projectedSourceState = fancyPinSourceStateStore.current;
        this.projectedClusterBlueprints = C92368fay.A00;
        this.pendingMutations = new ArrayDeque();
        this.awaitingVisualRetirements = AbstractC213519w.A11();
        this.defaultEscapedToRaw = AnonymousClass001.A14();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinDataController(FancyPinEngine fancyPinEngine, LayoutEngine layoutEngine, FancyPinViewRegistry fancyPinViewRegistry, Executor executor, Function0 function0) {
        this((FancyPinCombinedEngineSink) new FancyPinDataControllerKt$asEngineSink$1(fancyPinEngine), (FancyPinLayoutDataSink) new FancyPinDataControllerKt$asLayoutSink$1(layoutEngine), (FancyPinLayoutDataSink) new FancyPinDataControllerKt$asLayoutSink$1(new LayoutEngine()), fancyPinViewRegistry, executor, Companion.mainThreadExecutor(), false, function0);
        C65054Vlt.A17(fancyPinEngine, 0);
        AbstractC213719y.A1I(layoutEngine, fancyPinViewRegistry, executor);
        C65054Vlt.A0x(function0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinDataController(FancyPinCombinedEngineSink fancyPinCombinedEngineSink, FancyPinLayoutDataSink fancyPinLayoutDataSink, FancyPinLayoutDataSink fancyPinLayoutDataSink2, FancyPinViewRegistry fancyPinViewRegistry, Executor executor, Executor executor2, boolean z, Function0 function0) {
        this(fancyPinCombinedEngineSink, fancyPinLayoutDataSink, new FancyPinDataControllerKt$asSlotConsumer$1(fancyPinViewRegistry), new FancyPinMeasurementPipeline(fancyPinViewRegistry, executor, executor2, z), null, function0);
        KDD.A1N(fancyPinCombinedEngineSink, fancyPinLayoutDataSink, fancyPinLayoutDataSink2, fancyPinViewRegistry, executor);
        C65054Vlt.A0y(executor2);
        C65054Vlt.A10(function0);
        this.runtimeClusterFrameConsumer = new FancyPinRuntimeClusterCoordinator(fancyPinCombinedEngineSink, new FancyPinRuntimeClusterLayoutResolver(fancyPinLayoutDataSink2), fancyPinViewRegistry, new FancyPinMeasurementPipeline(fancyPinViewRegistry, executor, executor2, z), new AnonymousClass6(), function0);
    }

    public /* synthetic */ FancyPinDataController(FancyPinCombinedEngineSink fancyPinCombinedEngineSink, FancyPinLayoutDataSink fancyPinLayoutDataSink, FancyPinLayoutDataSink fancyPinLayoutDataSink2, FancyPinViewRegistry fancyPinViewRegistry, Executor executor, Executor executor2, boolean z, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(fancyPinCombinedEngineSink, fancyPinLayoutDataSink, fancyPinLayoutDataSink2, fancyPinViewRegistry, (i & 16) != 0 ? AnonymousClass3.INSTANCE : executor, (i & 32) != 0 ? AnonymousClass4.INSTANCE : executor2, (i & 64) != 0 ? true : z, (i & 128) != 0 ? AnonymousClass5.INSTANCE : function0);
    }
}
