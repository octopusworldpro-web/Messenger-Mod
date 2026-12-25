package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27617Dvx;
import X.AbstractC45141MnL;
import X.AbstractC57877Sfw;
import X.AbstractC65056Vlv;
import X.AbstractC81184cHo;
import X.AbstractC92362far;
import X.AbstractC92363fas;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C04R;
import X.C0BS;
import X.C5NA;
import X.C65054Vlt;
import X.C92366faw;
import com.meta.maps.fancypins.FancyPinMeasurementPipeline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinMeasurementPipeline implements AutoCloseable {
    public final boolean allowMainThreadExecution;
    public final Executor backgroundExecutor;
    public boolean closed;
    public long generation;
    public PendingRequest pendingRequest;
    public final FancyPinViewRegistry registry;
    public final Executor uiExecutor;

    public final class PendingRequest {
        public final AtomicBoolean completed;
        public final Function1 onFailure;
        public final Function1 onReady;

        public PendingRequest(Function1 function1, Function1 function12) {
            C65054Vlt.A13(function1);
            C65054Vlt.A14(function12);
            this.onReady = function1;
            this.onFailure = function12;
            this.completed = new AtomicBoolean();
        }

        public final void fail(Throwable th) {
            C65054Vlt.A17(th, 0);
            if (AbstractC213619x.A1Z(this.completed)) {
                this.onFailure.invoke(th);
            }
        }

        public final void succeed(FancyPinMeasurementBatch fancyPinMeasurementBatch) {
            C65054Vlt.A17(fancyPinMeasurementBatch, 0);
            if (AbstractC213619x.A1Z(this.completed)) {
                this.onReady.invoke(fancyPinMeasurementBatch);
            }
        }
    }

    public FancyPinMeasurementPipeline(FancyPinViewRegistry fancyPinViewRegistry, Executor executor, Executor executor2, boolean z) {
        AbstractC213719y.A1G(fancyPinViewRegistry, executor, executor2);
        this.registry = fancyPinViewRegistry;
        this.backgroundExecutor = executor;
        this.uiExecutor = executor2;
        this.allowMainThreadExecution = z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void checkMainThread(String str) {
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213719y.A0h("FancyPinMeasurementPipeline.", str, " must run on the main thread");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final FancyPinMeasurementBatch measure(List list, List list2, Map map, FancyPinPartRegistrationSnapshot fancyPinPartRegistrationSnapshot) {
        int A04 = C5NA.A04(list2);
        if (A04 < 16) {
            A04 = 16;
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            AbstractC92362far.A1L(A0h, it);
        }
        Collection<FancyPinBlueprint> values = A0h.values();
        HashSet A15 = AnonymousClass001.A15();
        for (FancyPinBlueprint fancyPinBlueprint : values) {
            String str = fancyPinBlueprint.id;
            if (FancyPinMeasurementPipelineKt.hasAutoSizedPart(fancyPinBlueprint) && str != null) {
                A15.add(str);
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            AbstractC57877Sfw.A1Q(((FancyPin) obj).blueprintId, obj, A15, A11);
        }
        C65054Vlt.A13(fancyPinPartRegistrationSnapshot);
        List<PinMeasurement> A00 = FancyPinMeasurer.A00(fancyPinPartRegistrationSnapshot, A11, A0h, map);
        FancyPinMeasurementPipelineKt.validateCompleteMeasurements(A11, A0h, A00);
        ArrayList A0w = AbstractC213719y.A0w(A00);
        for (PinMeasurement pinMeasurement : A00) {
            String str2 = pinMeasurement.id;
            Set entrySet = pinMeasurement.variants.entrySet();
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj2 : entrySet) {
                if (!((VariantMeasurement) ((Map.Entry) obj2).getValue()).parts.isEmpty()) {
                    A112.add(obj2);
                }
            }
            LinkedHashMap A113 = AbstractC213519w.A11();
            Iterator it2 = A112.iterator();
            while (it2.hasNext()) {
                AnonymousClass002.A0r(A113, AnonymousClass001.A1B(it2));
            }
            A0w.add(new PinMeasurement(str2, A113));
        }
        int A042 = C5NA.A04(list2);
        if (A042 < 16) {
            A042 = 16;
        }
        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            String str3 = ((FancyPinBlueprint) it3.next()).id;
            AbstractC213519w.A1V(str3, A0h2, fancyPinPartRegistrationSnapshot.revision(str3));
        }
        return new FancyPinMeasurementBatch(list, list2, A0w, A0h2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void scheduleOwned(final List list, final List list2, final Map map, final PendingRequest pendingRequest, boolean z) {
        if (this.generation == Long.MAX_VALUE) {
            throw AnonymousClass001.A0R("FancyPin measurement generation overflow");
        }
        final FancyPinPartRegistrationSnapshot measurementSnapshot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = this.registry.measurementSnapshot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
        PendingRequest pendingRequest2 = z ? this.pendingRequest : null;
        final long j = this.generation + 1;
        this.generation = j;
        if (z) {
            this.pendingRequest = pendingRequest;
            if (pendingRequest2 != null) {
                pendingRequest2.fail(AbstractC81184cHo.A0z("FancyPin measurement was superseded"));
            }
            if (this.closed || this.generation != j) {
                return;
            }
        }
        try {
            this.backgroundExecutor.execute(new Runnable() { // from class: com.meta.maps.fancypins.FancyPinMeasurementPipeline$scheduleOwned$2
                @Override // java.lang.Runnable
                public final void run() {
                    final Object A1C;
                    FancyPinMeasurementPipeline fancyPinMeasurementPipeline = FancyPinMeasurementPipeline.this;
                    List list3 = list;
                    List list4 = list2;
                    Map map2 = map;
                    FancyPinPartRegistrationSnapshot fancyPinPartRegistrationSnapshot = measurementSnapshot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin;
                    try {
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    if (!fancyPinMeasurementPipeline.allowMainThreadExecution && AbstractC213819z.A1R()) {
                        throw AnonymousClass001.A0R("FancyPin measurement must run off the main thread");
                    }
                    A1C = fancyPinMeasurementPipeline.measure(list3, list4, map2, fancyPinPartRegistrationSnapshot);
                    try {
                        final FancyPinMeasurementPipeline fancyPinMeasurementPipeline2 = FancyPinMeasurementPipeline.this;
                        Executor executor = fancyPinMeasurementPipeline2.uiExecutor;
                        final long j2 = j;
                        final List list5 = list;
                        final List list6 = list2;
                        final Map map3 = map;
                        final FancyPinMeasurementPipeline.PendingRequest pendingRequest3 = pendingRequest;
                        executor.execute(new Runnable() { // from class: com.meta.maps.fancypins.FancyPinMeasurementPipeline$scheduleOwned$2.1
                            @Override // java.lang.Runnable
                            public final void run() {
                                FancyPinMeasurementPipeline.this.checkMainThread("deliver");
                                FancyPinMeasurementPipeline fancyPinMeasurementPipeline3 = FancyPinMeasurementPipeline.this;
                                if (fancyPinMeasurementPipeline3.closed || fancyPinMeasurementPipeline3.generation != j2) {
                                    return;
                                }
                                Object obj = A1C;
                                if (obj instanceof C04R) {
                                    obj = null;
                                }
                                FancyPinMeasurementBatch fancyPinMeasurementBatch = (FancyPinMeasurementBatch) obj;
                                if (fancyPinMeasurementBatch != null && !fancyPinMeasurementPipeline3.registry.registrationRevisionsAreCurrent$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinMeasurementBatch.registrationRevisions)) {
                                    FancyPinMeasurementPipeline.this.scheduleOwned(list5, list6, map3, pendingRequest3, false);
                                    return;
                                }
                                FancyPinMeasurementPipeline.this.pendingRequest = null;
                                Object obj2 = A1C;
                                FancyPinMeasurementPipeline.PendingRequest pendingRequest4 = pendingRequest3;
                                Throwable A00 = C0BS.A00(obj2);
                                if (A00 == null) {
                                    pendingRequest4.succeed((FancyPinMeasurementBatch) obj2);
                                } else {
                                    pendingRequest4.fail(A00);
                                }
                            }
                        });
                    } catch (Throwable th2) {
                        pendingRequest.fail(th2);
                    }
                }
            });
        } catch (Throwable th) {
            this.pendingRequest = null;
            pendingRequest.fail(th);
        }
    }

    public static /* synthetic */ void submit$default(FancyPinMeasurementPipeline fancyPinMeasurementPipeline, List list, List list2, Function1 function1, Function1 function12, Map map, int i, Object obj) {
        if ((i & 8) != 0) {
            function12 = FancyPinMeasurementPipeline$submit$1.INSTANCE;
        }
        if ((i & 16) != 0) {
            map = C92366faw.A00;
        }
        fancyPinMeasurementPipeline.submit(list, list2, function1, function12, map);
    }

    public final void cancelPending(CancellationException cancellationException) {
        C65054Vlt.A13(cancellationException);
        checkMainThread("cancelPending");
        if (this.closed) {
            throw AnonymousClass001.A0R("FancyPin measurement pipeline is closed");
        }
        long j = this.generation;
        if (j == Long.MAX_VALUE) {
            throw AnonymousClass001.A0R("FancyPin measurement generation overflow");
        }
        this.generation = j + 1;
        PendingRequest pendingRequest = this.pendingRequest;
        this.pendingRequest = null;
        if (pendingRequest != null) {
            pendingRequest.fail(cancellationException);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        checkMainThread("close");
        if (this.closed) {
            return;
        }
        long j = this.generation;
        if (j == Long.MAX_VALUE) {
            throw AnonymousClass001.A0R("FancyPin measurement generation overflow");
        }
        this.generation = j + 1;
        this.closed = true;
        PendingRequest pendingRequest = this.pendingRequest;
        this.pendingRequest = null;
        if (pendingRequest != null) {
            pendingRequest.fail(AbstractC81184cHo.A0z("FancyPin measurement pipeline was closed"));
        }
    }

    public final Map registrationRevisions(List list) {
        C65054Vlt.A13(list);
        checkMainThread("registrationRevisions");
        if (this.closed) {
            throw AnonymousClass001.A0R("FancyPin measurement pipeline is closed");
        }
        FancyPinPartRegistrationSnapshot measurementSnapshot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = this.registry.measurementSnapshot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((FancyPinBlueprint) it.next()).id;
            AbstractC213519w.A1V(str, A11, measurementSnapshot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.revision(str));
        }
        return A11;
    }

    public final void submit(List list, List list2, Function1 function1, Function1 function12, Map map) {
        C65054Vlt.A13(list);
        C5NA.A19(1, list2, function1, function12);
        C65054Vlt.A0x(map);
        checkMainThread("submit");
        if (this.closed) {
            throw AnonymousClass001.A0R("FancyPin measurement pipeline is closed");
        }
        PendingRequest pendingRequest = new PendingRequest(function1, function12);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC92363fas.A0P(AbstractC92362far.A0W(it)));
        }
        scheduleOwned(A0w, AbstractC65056Vlv.A19(list2), AbstractC45141MnL.A0I(map), pendingRequest, true);
    }

    public /* synthetic */ FancyPinMeasurementPipeline(FancyPinViewRegistry fancyPinViewRegistry, Executor executor, Executor executor2, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(fancyPinViewRegistry, executor, executor2, (i & 8) != 0 ? false : z);
    }
}
