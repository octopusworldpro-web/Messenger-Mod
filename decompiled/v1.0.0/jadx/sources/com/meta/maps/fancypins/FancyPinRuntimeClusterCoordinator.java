package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC45137MnG;
import X.AbstractC92362far;
import X.AbstractC92363fas;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0TD;
import X.C1IL;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.C92366faw;
import X.C92368fay;
import X.KDD;
import android.util.Log;
import com.meta.maps.core.GeoCoordinates;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinRuntimeClusterCoordinator implements FancyPinRuntimeClusterFrameConsumer {
    public static final Companion Companion = new Companion();

    @Deprecated
    public static final String TAG = "FancyPinRuntimeClusters";
    public boolean automaticRetryConsumed;
    public final Function0 catalogProvider;
    public boolean closed;
    public final FancyPinRuntimeClusterEngineSink engine;
    public long generation;
    public boolean lastFramePublishedMeasuredLayouts;
    public Throwable lastPublicationFailure;
    public final FancyPinRuntimeClusterLayoutResolver layoutResolver;
    public final FancyPinMeasurementPipeline measurementPipeline;
    public Function1 pinsChangedListener;
    public List publishedMeasuredLayouts;
    public Map publishedPinsById;
    public final FancyPinViewRegistry registry;
    public final Function0 requestUpdate;
    public final LinkedHashMap requestedRanks;
    public final LinkedHashMap requestedVariants;
    public FancyPinRuntimeClusterCatalog retryCatalog;
    public List retryPresentationKeys;
    public Map retryRegistrationRevisions;
    public FancyPinRuntimeClusterCatalog submittedCatalog;
    public List submittedPresentationKeys;
    public boolean submittedPresentationReady;
    public List submittedPresentations;
    public Map submittedRegistrationRevisions;
    public final FancyPinRuntimeClusterSynthesizer synthesizer;

    public FancyPinRuntimeClusterCoordinator(FancyPinRuntimeClusterEngineSink fancyPinRuntimeClusterEngineSink, FancyPinRuntimeClusterLayoutResolver fancyPinRuntimeClusterLayoutResolver, FancyPinViewRegistry fancyPinViewRegistry, FancyPinMeasurementPipeline fancyPinMeasurementPipeline, Function0 function0, Function0 function02) {
        KDD.A1N(fancyPinRuntimeClusterEngineSink, fancyPinRuntimeClusterLayoutResolver, fancyPinViewRegistry, fancyPinMeasurementPipeline, function0);
        C65054Vlt.A0y(function02);
        this.engine = fancyPinRuntimeClusterEngineSink;
        this.layoutResolver = fancyPinRuntimeClusterLayoutResolver;
        this.registry = fancyPinViewRegistry;
        this.measurementPipeline = fancyPinMeasurementPipeline;
        this.catalogProvider = function0;
        this.requestUpdate = function02;
        this.synthesizer = new FancyPinRuntimeClusterSynthesizer();
        C92366faw c92366faw = C92366faw.A00;
        this.submittedRegistrationRevisions = c92366faw;
        this.retryRegistrationRevisions = c92366faw;
        this.requestedVariants = AbstractC213519w.A11();
        this.requestedRanks = AbstractC213519w.A11();
        this.publishedPinsById = c92366faw;
        this.publishedMeasuredLayouts = C92368fay.A00;
    }

    private final void checkMainThread() {
        if (!AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R("FancyPin runtime clusters must be coordinated on the main thread");
        }
    }

    private final void clearSubmittedSnapshot() {
        this.submittedCatalog = null;
        this.submittedPresentations = null;
        this.submittedPresentationKeys = null;
        this.submittedRegistrationRevisions = C92366faw.A00;
        this.submittedPresentationReady = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleFailure(Throwable th) {
        if (this.automaticRetryConsumed) {
            return;
        }
        this.automaticRetryConsumed = true;
        clearSubmittedSnapshot();
        try {
            this.requestUpdate.invoke();
        } catch (Throwable th2) {
            C0TD.A01(th, th2);
        }
    }

    private final boolean hasAutoSizedPart(FancyPinBlueprint fancyPinBlueprint) {
        List list = fancyPinBlueprint.variants;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                List list2 = ((FancyPinVariant) it.next()).parts;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (((FancyPinPart) it2.next()).size.constraint == SizeConstraint.AUTO) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    private final boolean measuredLayoutsMatch(List list, List list2) {
        if (list.size() != list2.size()) {
            return false;
        }
        C1IL A20 = AbstractC92367fax.A20(list);
        if ((A20 instanceof Collection) && AbstractC213519w.A1a(A20)) {
            return true;
        }
        Iterator it = A20.iterator();
        while (it.hasNext()) {
            int A05 = C5N9.A05(it);
            if (!FancyPinViewRegistryKt.hasSameContent((PinLayout) list.get(A05), (PinLayout) list2.get(A05))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean publish(long j, FancyPinRuntimeClusterCatalog fancyPinRuntimeClusterCatalog, List list, List list2, List list3, Map map) {
        if (!this.closed && this.generation == j) {
            if (this.catalogProvider.invoke() != fancyPinRuntimeClusterCatalog) {
                clearSubmittedSnapshot();
                try {
                    this.requestUpdate.invoke();
                    return false;
                } catch (Throwable th) {
                    Log.e(TAG, "FancyPins: Runtime cluster catalog refresh request failed", th);
                    return false;
                }
            }
            try {
                FancyPinRuntimeClusterLayoutSnapshot resolve = this.layoutResolver.resolve(fancyPinRuntimeClusterCatalog, list, list3);
                this.engine.updateRuntimeClusterLayouts(resolve.measuredLayouts);
                HashSet A15 = AnonymousClass001.A15();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A15.add(((FancyPinRuntimeClusterPresentation) it.next()).pin.id);
                }
                this.requestedVariants.keySet().retainAll(A15);
                this.requestedRanks.keySet().retainAll(A15);
                publishRequestedVariants();
                publishRequestedRanks();
                FancyPinViewRegistry fancyPinViewRegistry = this.registry;
                FancyPinRuntimeClusterEngineSink fancyPinRuntimeClusterEngineSink = this.engine;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    A0w.add(((FancyPinRuntimeClusterPresentation) it2.next()).pin);
                }
                List list4 = resolve.layouts;
                ArrayList A0w2 = AbstractC213719y.A0w(list);
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    FancyPinFrameState fancyPinFrameState = ((FancyPinRuntimeClusterPresentation) it3.next()).state;
                    String str = fancyPinFrameState.id;
                    GeoCoordinates geoCoordinates = fancyPinFrameState.coordinate;
                    String str2 = fancyPinFrameState.variantId;
                    Integer num = (Integer) this.requestedRanks.get(str);
                    AbstractC92362far.A19(geoCoordinates, str, str2, A0w2, num != null ? num.intValue() : fancyPinFrameState.rank);
                }
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator it4 = list.iterator();
                while (it4.hasNext()) {
                    FancyPinRuntimeClusterPresentation fancyPinRuntimeClusterPresentation = (FancyPinRuntimeClusterPresentation) it4.next();
                    A11.put(fancyPinRuntimeClusterPresentation.pin.id, fancyPinRuntimeClusterPresentation.runtimeCluster);
                }
                FancyPinViewRegistry.replaceRuntimePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(fancyPinViewRegistry, fancyPinRuntimeClusterEngineSink, A0w, list2, list4, A0w2, A11, map, null, 128, null);
                this.submittedRegistrationRevisions = map;
                this.submittedPresentationReady = true;
                this.lastFramePublishedMeasuredLayouts = !measuredLayoutsMatch(this.publishedMeasuredLayouts, resolve.measuredLayouts);
                List list5 = resolve.measuredLayouts;
                ArrayList A0w3 = AbstractC213719y.A0w(list5);
                Iterator it5 = list5.iterator();
                while (it5.hasNext()) {
                    A0w3.add(FancyPinViewRegistryKt.ownedCopy((PinLayout) it5.next()));
                }
                this.publishedMeasuredLayouts = A0w3;
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator it6 = list.iterator();
                while (it6.hasNext()) {
                    FancyPin fancyPin = ((FancyPinRuntimeClusterPresentation) it6.next()).pin;
                    String str3 = fancyPin.id;
                    C65054Vlt.A13(fancyPin);
                    A112.put(str3, AbstractC92363fas.A0P(fancyPin));
                }
                this.publishedPinsById = A112;
                try {
                    Function1 function1 = this.pinsChangedListener;
                    if (function1 != null) {
                        Collection values = A112.values();
                        ArrayList A0w4 = AbstractC213719y.A0w(values);
                        Iterator it7 = values.iterator();
                        while (it7.hasNext()) {
                            FancyPin A0W = AbstractC92362far.A0W(it7);
                            C65054Vlt.A13(A0W);
                            A0w4.add(AbstractC92363fas.A0P(A0W));
                        }
                        function1.invoke(A0w4);
                    }
                } catch (Throwable th2) {
                    Log.e(TAG, "FancyPins: Runtime cluster pins callback failed", th2);
                }
                if (!this.closed && this.generation == j) {
                    try {
                        this.requestUpdate.invoke();
                        return true;
                    } catch (Throwable th3) {
                        Log.e(TAG, "FancyPins: Runtime cluster update request failed", th3);
                        return true;
                    }
                }
            } catch (Throwable th4) {
                if (this.generation == j) {
                    this.lastPublicationFailure = th4;
                    handleFailure(th4);
                }
                Log.e(TAG, "FancyPins: Runtime cluster publication failed", th4);
            }
        }
        return false;
    }

    private final void publishRequestedRanks() {
        FancyPinRuntimeClusterEngineSink fancyPinRuntimeClusterEngineSink = this.engine;
        LinkedHashMap linkedHashMap = this.requestedRanks;
        LinkedHashMap A11 = AbstractC213519w.A11();
        C65054Vlt.A13(linkedHashMap);
        A11.putAll(linkedHashMap);
        fancyPinRuntimeClusterEngineSink.updateRuntimeClusterRanks(A11);
    }

    private final void publishRequestedVariants() {
        FancyPinRuntimeClusterEngineSink fancyPinRuntimeClusterEngineSink = this.engine;
        LinkedHashMap linkedHashMap = this.requestedVariants;
        LinkedHashMap A11 = AbstractC213519w.A11();
        C65054Vlt.A13(linkedHashMap);
        A11.putAll(linkedHashMap);
        fancyPinRuntimeClusterEngineSink.updateRuntimeClusterVariants(A11);
    }

    private final void restoreRequestedRank(String str, Integer num) {
        LinkedHashMap linkedHashMap = this.requestedRanks;
        if (num == null) {
            linkedHashMap.remove(str);
        } else {
            linkedHashMap.put(str, num);
        }
    }

    private final void rollbackRankMutation(String str, int i, boolean z, Throwable th) {
        try {
            publishRequestedRanks();
        } catch (Throwable th2) {
            C0TD.A01(th, th2);
        }
        if (z) {
            try {
                this.registry.updateRank$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(this.engine, str, i);
            } catch (Throwable th3) {
                C0TD.A01(th, th3);
            }
        }
    }

    @Override // com.meta.maps.fancypins.FancyPinRuntimeClusterFrameConsumer
    public boolean clearActiveVariant(String str) {
        C65054Vlt.A17(str, 0);
        checkMainThread();
        if (this.closed) {
            throw AnonymousClass001.A0R("FancyPin runtime cluster coordinator is closed");
        }
        if (!this.publishedPinsById.containsKey(str) && !this.requestedVariants.containsKey(str)) {
            return false;
        }
        this.requestedVariants.remove(str);
        publishRequestedVariants();
        this.requestUpdate.invoke();
        return true;
    }

    @Override // com.meta.maps.fancypins.FancyPinRuntimeClusterFrameConsumer
    public boolean clearRank(String str) {
        C65054Vlt.A17(str, 0);
        checkMainThread();
        if (this.closed) {
            throw AnonymousClass001.A0R("FancyPin runtime cluster coordinator is closed");
        }
        FancyPin fancyPin = (FancyPin) this.publishedPinsById.get(str);
        boolean z = false;
        if (fancyPin == null) {
            return false;
        }
        int i = fancyPin.rank;
        int slotForPinId = this.engine.slotForPinId(str);
        if (slotForPinId >= 0) {
            FancyPin pinForSlot = this.registry.pinForSlot(slotForPinId);
            if (str.equals(pinForSlot != null ? pinForSlot.id : null)) {
                z = true;
            }
        }
        Integer num = (Integer) this.requestedRanks.remove(str);
        try {
            publishRequestedRanks();
            if (z) {
                this.registry.updateRank$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(this.engine, str, i);
            }
            this.requestUpdate.invoke();
            return true;
        } catch (Throwable th) {
            restoreRequestedRank(str, num);
            rollbackRankMutation(str, C5NA.A05(num, i), z, th);
            throw th;
        }
    }

    @Override // com.meta.maps.fancypins.FancyPinRuntimeClusterFrameConsumer
    public boolean clearZOrder(String str) {
        C65054Vlt.A17(str, 0);
        checkMainThread();
        if (this.closed) {
            throw AnonymousClass001.A0R("FancyPin runtime cluster coordinator is closed");
        }
        int slotForPinId = this.engine.slotForPinId(str);
        if (this.publishedPinsById.containsKey(str) && slotForPinId >= 0) {
            FancyPinViewRegistry fancyPinViewRegistry = this.registry;
            FancyPin pinForSlot = fancyPinViewRegistry.pinForSlot(slotForPinId);
            if (str.equals(pinForSlot != null ? pinForSlot.id : null)) {
                fancyPinViewRegistry.updateZOrder$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(this.engine, str, null);
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        checkMainThread();
        if (this.closed) {
            return;
        }
        long j = this.generation;
        if (j == Long.MAX_VALUE) {
            throw AnonymousClass001.A0R("Runtime cluster publication generation overflow");
        }
        this.generation = j + 1;
        this.closed = true;
        this.pinsChangedListener = null;
        this.publishedPinsById = C92366faw.A00;
        this.publishedMeasuredLayouts = C92368fay.A00;
        this.requestedVariants.clear();
        this.requestedRanks.clear();
        this.measurementPipeline.close();
    }

    @Override // com.meta.maps.fancypins.FancyPinRuntimeClusterFrameConsumer
    public boolean didPublishMeasuredLayoutsInLastFrame() {
        return this.lastFramePublishedMeasuredLayouts;
    }

    @Override // com.meta.maps.fancypins.FancyPinRuntimeClusterFrameConsumer
    public void invalidateForReconfigure() {
        checkMainThread();
        if (this.closed) {
            return;
        }
        clearSubmittedSnapshot();
    }

    @Override // com.meta.maps.fancypins.FancyPinRuntimeClusterFrameConsumer
    public Throwable lastPublicationError() {
        return this.lastPublicationFailure;
    }

    @Override // com.meta.maps.fancypins.FancyPinRuntimeClusterFrameConsumer
    public boolean onFrame(FancyPinRenderFrame fancyPinRenderFrame) {
        C65054Vlt.A17(fancyPinRenderFrame, 0);
        checkMainThread();
        if (this.closed) {
            throw AnonymousClass001.A0R("FancyPin runtime cluster coordinator is closed");
        }
        this.lastFramePublishedMeasuredLayouts = false;
        this.lastPublicationFailure = null;
        try {
            FancyPinRuntimeClusterCatalog fancyPinRuntimeClusterCatalog = (FancyPinRuntimeClusterCatalog) this.catalogProvider.invoke();
            List<FancyPinRuntimeClusterPresentation> synthesize = this.synthesizer.synthesize(fancyPinRenderFrame, fancyPinRuntimeClusterCatalog);
            if (this.submittedCatalog == fancyPinRuntimeClusterCatalog && this.submittedPresentations == synthesize) {
                Map map = this.submittedRegistrationRevisions;
                if (!map.isEmpty()) {
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        String A0r = AnonymousClass001.A0r(A1B);
                        long A0H = C5NB.A0H(A1B);
                        Long registrationRevision$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = this.registry.registrationRevision$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(A0r);
                        if ((registrationRevision$xplat_maps_sdk_packages_fancypins_fancypins_kotlin != null ? registrationRevision$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.longValue() : 0L) == A0H) {
                        }
                    }
                }
                return this.submittedPresentationReady;
            }
            HashSet A15 = AnonymousClass001.A15();
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : synthesize) {
                C5NB.A1W(((FancyPinRuntimeClusterPresentation) obj).blueprint.id, obj, A15, A11);
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                A0w.add(((FancyPinRuntimeClusterPresentation) it.next()).blueprint);
            }
            Map registrationRevisions = this.measurementPipeline.registrationRevisions(A0w);
            ArrayList A0w2 = AbstractC213719y.A0w(synthesize);
            Iterator it2 = synthesize.iterator();
            while (it2.hasNext()) {
                A0w2.add(new PresentationKey((FancyPinRuntimeClusterPresentation) it2.next()));
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            for (FancyPinRuntimeClusterPresentation fancyPinRuntimeClusterPresentation : synthesize) {
                A112.put(fancyPinRuntimeClusterPresentation.pin.id, fancyPinRuntimeClusterPresentation.runtimeCluster);
            }
            if (this.retryCatalog != fancyPinRuntimeClusterCatalog || !C65054Vlt.areEqual(this.retryPresentationKeys, A0w2) || !C65054Vlt.areEqual(this.retryRegistrationRevisions, registrationRevisions)) {
                this.retryCatalog = fancyPinRuntimeClusterCatalog;
                this.retryPresentationKeys = A0w2;
                this.retryRegistrationRevisions = registrationRevisions;
                this.automaticRetryConsumed = false;
            }
            if (this.submittedCatalog == fancyPinRuntimeClusterCatalog && C65054Vlt.areEqual(this.submittedPresentationKeys, A0w2) && C65054Vlt.areEqual(this.submittedRegistrationRevisions, registrationRevisions)) {
                return this.submittedPresentationReady;
            }
            long j = this.generation;
            if (j == Long.MAX_VALUE) {
                throw AnonymousClass001.A0R("Runtime cluster publication generation overflow");
            }
            long j2 = j + 1;
            this.generation = j2;
            this.submittedCatalog = fancyPinRuntimeClusterCatalog;
            this.submittedPresentations = synthesize;
            this.submittedPresentationKeys = A0w2;
            this.submittedRegistrationRevisions = registrationRevisions;
            this.submittedPresentationReady = false;
            if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                Iterator it3 = A0w.iterator();
                while (it3.hasNext()) {
                    if (hasAutoSizedPart((FancyPinBlueprint) it3.next())) {
                        FancyPinMeasurementPipeline fancyPinMeasurementPipeline = this.measurementPipeline;
                        ArrayList A0w3 = AbstractC213719y.A0w(synthesize);
                        Iterator it4 = synthesize.iterator();
                        while (it4.hasNext()) {
                            A0w3.add(((FancyPinRuntimeClusterPresentation) it4.next()).pin);
                        }
                        fancyPinMeasurementPipeline.submit(A0w3, A0w, new FancyPinRuntimeClusterCoordinator$onFrame$8(this, j2, fancyPinRuntimeClusterCatalog, synthesize, A0w), new FancyPinRuntimeClusterCoordinator$onFrame$9(this, j2), A112);
                        return !this.closed && this.generation == j2 && this.submittedPresentationReady;
                    }
                }
            }
            return publish(j2, fancyPinRuntimeClusterCatalog, synthesize, A0w, C92368fay.A00, registrationRevisions);
        } catch (Throwable th) {
            this.lastPublicationFailure = th;
            Log.e(TAG, "FancyPins: Runtime cluster frame preparation failed", th);
            return false;
        }
    }

    @Override // com.meta.maps.fancypins.FancyPinRuntimeClusterFrameConsumer
    public FancyPin pin(String str) {
        C65054Vlt.A13(str);
        checkMainThread();
        if (this.closed) {
            throw AnonymousClass001.A0R("FancyPin runtime cluster coordinator is closed");
        }
        FancyPin fancyPin = (FancyPin) this.publishedPinsById.get(str);
        if (fancyPin == null) {
            return null;
        }
        C65054Vlt.A13(fancyPin);
        return AbstractC92363fas.A0P(fancyPin);
    }

    @Override // com.meta.maps.fancypins.FancyPinRuntimeClusterFrameConsumer
    public boolean setActiveVariant(String str, String str2) {
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        checkMainThread();
        if (this.closed) {
            throw AnonymousClass001.A0R("FancyPin runtime cluster coordinator is closed");
        }
        if (!this.publishedPinsById.containsKey(str)) {
            return false;
        }
        this.requestedVariants.put(str, str2);
        publishRequestedVariants();
        this.requestUpdate.invoke();
        return A1N;
    }

    @Override // com.meta.maps.fancypins.FancyPinRuntimeClusterFrameConsumer
    public void setPinsChangedListener(Function1 function1) {
        checkMainThread();
        if (this.closed) {
            throw AnonymousClass001.A0R("FancyPin runtime cluster coordinator is closed");
        }
        this.pinsChangedListener = function1;
    }

    @Override // com.meta.maps.fancypins.FancyPinRuntimeClusterFrameConsumer
    public boolean setRank(String str, int i) {
        C65054Vlt.A17(str, 0);
        checkMainThread();
        if (this.closed) {
            throw AnonymousClass001.A0R("FancyPin runtime cluster coordinator is closed");
        }
        FancyPin fancyPin = (FancyPin) this.publishedPinsById.get(str);
        boolean z = false;
        if (fancyPin == null) {
            return false;
        }
        int i2 = fancyPin.rank;
        int slotForPinId = this.engine.slotForPinId(str);
        if (slotForPinId >= 0) {
            FancyPin pinForSlot = this.registry.pinForSlot(slotForPinId);
            if (str.equals(pinForSlot != null ? pinForSlot.id : null)) {
                z = true;
            }
        }
        Integer num = (Integer) this.requestedRanks.get(str);
        AnonymousClass001.A1I(str, this.requestedRanks, i);
        try {
            publishRequestedRanks();
            if (z) {
                this.registry.updateRank$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(this.engine, str, i);
            }
            this.requestUpdate.invoke();
            return true;
        } catch (Throwable th) {
            restoreRequestedRank(str, num);
            rollbackRankMutation(str, C5NA.A05(num, i2), z, th);
            throw th;
        }
    }

    @Override // com.meta.maps.fancypins.FancyPinRuntimeClusterFrameConsumer
    public boolean setZOrder(String str, float f) {
        C65054Vlt.A17(str, 0);
        checkMainThread();
        if (this.closed) {
            throw AnonymousClass001.A0R("FancyPin runtime cluster coordinator is closed");
        }
        int slotForPinId = this.engine.slotForPinId(str);
        if (this.publishedPinsById.containsKey(str) && slotForPinId >= 0) {
            FancyPinViewRegistry fancyPinViewRegistry = this.registry;
            FancyPin pinForSlot = fancyPinViewRegistry.pinForSlot(slotForPinId);
            if (str.equals(pinForSlot != null ? pinForSlot.id : null)) {
                fancyPinViewRegistry.updateZOrder$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(this.engine, str, Float.valueOf(f));
                return true;
            }
        }
        return false;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    public final class PresentationKey {
        public final Double altitude;
        public final String blueprintId;
        public final long flags;
        public final double latitude;
        public final double longitude;
        public final long memberCount;
        public final String pinId;
        public final int rank;
        public final int slotIndex;
        public final String variantId;

        /* JADX WARN: Illegal instructions before constructor call */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public PresentationKey(FancyPinRuntimeClusterPresentation fancyPinRuntimeClusterPresentation) {
            this(r2, r3, r5, r7, r8, r0.variantId, r0.rank, fancyPinRuntimeClusterPresentation.slotIndex, fancyPinRuntimeClusterPresentation.runtimeCluster.memberCount, fancyPinRuntimeClusterPresentation.flags);
            C65054Vlt.A13(fancyPinRuntimeClusterPresentation);
            FancyPin fancyPin = fancyPinRuntimeClusterPresentation.pin;
            String str = fancyPin.id;
            GeoCoordinates geoCoordinates = fancyPin.coordinates;
            double d = geoCoordinates.latitude;
            double d2 = geoCoordinates.longitude;
            Double d3 = geoCoordinates.altitude;
            String str2 = fancyPinRuntimeClusterPresentation.blueprint.id;
            FancyPinFrameState fancyPinFrameState = fancyPinRuntimeClusterPresentation.state;
        }

        public static /* synthetic */ PresentationKey copy$default(PresentationKey presentationKey, String str, double d, double d2, Double d3, String str2, String str3, int i, int i2, long j, long j2, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                str = presentationKey.pinId;
            }
            if ((i3 & 2) != 0) {
                d = presentationKey.latitude;
            }
            if ((i3 & 4) != 0) {
                d2 = presentationKey.longitude;
            }
            if ((i3 & 8) != 0) {
                d3 = presentationKey.altitude;
            }
            if ((i3 & 16) != 0) {
                str2 = presentationKey.blueprintId;
            }
            if ((i3 & 32) != 0) {
                str3 = presentationKey.variantId;
            }
            if ((i3 & 64) != 0) {
                i = presentationKey.rank;
            }
            if ((i3 & 128) != 0) {
                i2 = presentationKey.slotIndex;
            }
            if ((i3 & 256) != 0) {
                j = presentationKey.memberCount;
            }
            if ((i3 & 512) != 0) {
                j2 = presentationKey.flags;
            }
            return presentationKey.copy(str, d, d2, d3, str2, str3, i, i2, j, j2);
        }

        public final String component1() {
            return this.pinId;
        }

        public final long component10() {
            return this.flags;
        }

        public final double component2() {
            return this.latitude;
        }

        public final double component3() {
            return this.longitude;
        }

        public final Double component4() {
            return this.altitude;
        }

        public final String component5() {
            return this.blueprintId;
        }

        public final String component6() {
            return this.variantId;
        }

        public final int component7() {
            return this.rank;
        }

        public final int component8() {
            return this.slotIndex;
        }

        public final long component9() {
            return this.memberCount;
        }

        public final PresentationKey copy(String str, double d, double d2, Double d3, String str2, String str3, int i, int i2, long j, long j2) {
            C65054Vlt.A13(str);
            C65054Vlt.A0x(str2);
            C65054Vlt.A0y(str3);
            return new PresentationKey(str, d, d2, d3, str2, str3, i, i2, j, j2);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof PresentationKey) {
                    PresentationKey presentationKey = (PresentationKey) obj;
                    if (!C65054Vlt.areEqual(this.pinId, presentationKey.pinId) || Double.compare(this.latitude, presentationKey.latitude) != 0 || Double.compare(this.longitude, presentationKey.longitude) != 0 || !C65054Vlt.areEqual(this.altitude, presentationKey.altitude) || !C65054Vlt.areEqual(this.blueprintId, presentationKey.blueprintId) || !C65054Vlt.areEqual(this.variantId, presentationKey.variantId) || this.rank != presentationKey.rank || this.slotIndex != presentationKey.slotIndex || this.memberCount != presentationKey.memberCount || this.flags != presentationKey.flags) {
                    }
                }
                return false;
            }
            return true;
        }

        public final Double getAltitude() {
            return this.altitude;
        }

        public final String getBlueprintId() {
            return this.blueprintId;
        }

        public final long getFlags() {
            return this.flags;
        }

        public final double getLatitude() {
            return this.latitude;
        }

        public final double getLongitude() {
            return this.longitude;
        }

        public final long getMemberCount() {
            return this.memberCount;
        }

        public final String getPinId() {
            return this.pinId;
        }

        public final int getRank() {
            return this.rank;
        }

        public final int getSlotIndex() {
            return this.slotIndex;
        }

        public final String getVariantId() {
            return this.variantId;
        }

        public int hashCode() {
            return AnonymousClass002.A03(this.flags, AnonymousClass002.A02(this.memberCount, (((AnonymousClass002.A06(this.variantId, AnonymousClass002.A06(this.blueprintId, (C5NC.A02(this.longitude, C5NC.A02(this.latitude, AbstractC213519w.A06(this.pinId))) + AnonymousClass002.A04(this.altitude)) * 31)) + this.rank) * 31) + this.slotIndex) * 31));
        }

        public String toString() {
            String str = this.pinId;
            double d = this.latitude;
            double d2 = this.longitude;
            Double d3 = this.altitude;
            String str2 = this.blueprintId;
            String str3 = this.variantId;
            int i = this.rank;
            int i2 = this.slotIndex;
            long j = this.memberCount;
            long j2 = this.flags;
            StringBuilder A0y = AnonymousClass001.A0y("PresentationKey(pinId=", str);
            A0y.append(", latitude=");
            A0y.append(d);
            A0y.append(", longitude=");
            A0y.append(d2);
            A0y.append(", altitude=");
            A0y.append(d3);
            A0y.append(", blueprintId=");
            A0y.append(str2);
            A0y.append(", variantId=");
            A0y.append(str3);
            A0y.append(", rank=");
            A0y.append(i);
            A0y.append(", slotIndex=");
            A0y.append(i2);
            A0y.append(", memberCount=");
            A0y.append(j);
            return AbstractC45137MnG.A0V(", flags=", A0y, j2);
        }

        public PresentationKey(String str, double d, double d2, Double d3, String str2, String str3, int i, int i2, long j, long j2) {
            C65054Vlt.A13(str);
            C65054Vlt.A0x(str2);
            C65054Vlt.A0y(str3);
            this.pinId = str;
            this.latitude = d;
            this.longitude = d2;
            this.altitude = d3;
            this.blueprintId = str2;
            this.variantId = str3;
            this.rank = i;
            this.slotIndex = i2;
            this.memberCount = j;
            this.flags = j2;
        }
    }
}
