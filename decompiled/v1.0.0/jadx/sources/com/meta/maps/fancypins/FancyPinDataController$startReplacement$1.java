package com.meta.maps.fancypins;

import X.AbstractC65056Vlv;
import X.AbstractC71808Yom;
import X.AnonymousClass001;
import X.C0BS;
import X.C65054Vlt;
import X.C92368fay;
import android.util.Log;
import com.meta.maps.fancypins.FancyPinDataController;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinDataController$startReplacement$1 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ FancyPinSourceState $candidate;
    public final /* synthetic */ FancyPinDataController.PendingSourceMutation $request;
    public final /* synthetic */ FancyPinDataController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinDataController$startReplacement$1(FancyPinDataController fancyPinDataController, FancyPinDataController.PendingSourceMutation pendingSourceMutation, FancyPinSourceState fancyPinSourceState) {
        super(1);
        this.this$0 = fancyPinDataController;
        this.$request = pendingSourceMutation;
        this.$candidate = fancyPinSourceState;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void invoke(FancyPinMeasurementBatch fancyPinMeasurementBatch) {
        Throwable A00;
        FancyPinSourceState withCaches;
        Set A1K;
        Map map;
        List list;
        C65054Vlt.A13(fancyPinMeasurementBatch);
        FancyPinDataController fancyPinDataController = this.this$0;
        Object obj = fancyPinDataController.activeMutation;
        FancyPinDataController.PendingSourceMutation pendingSourceMutation = this.$request;
        if (obj == pendingSourceMutation) {
            FancyPinSourceState fancyPinSourceState = this.$candidate;
            fancyPinDataController.publicationDepth++;
            try {
                withCaches = fancyPinSourceState.withRegistrationRevisions(fancyPinMeasurementBatch.registrationRevisions).withCaches(fancyPinMeasurementBatch.measurements, C92368fay.A00, fancyPinMeasurementBatch.registrationRevisions);
                A1K = AbstractC65056Vlv.A1K(withCaches.getPinIds());
                map = fancyPinMeasurementBatch.registrationRevisions;
                list = pendingSourceMutation.serializedBlueprints;
            } finally {
                try {
                    fancyPinDataController.publicationDepth--;
                    A00 = C0BS.A00(r3);
                    if (A00 != null) {
                    }
                    this.this$0.finishMutation(this.$request, r3);
                } catch (Throwable th) {
                }
            }
            if (list == null) {
                throw AnonymousClass001.A0Q();
            }
            fancyPinDataController.publishData(withCaches, map, list, withCaches.getMeasurements(), A1K, A1K, pendingSourceMutation.clusterCatalogPublication, true, true);
            Object A1C = Unit.INSTANCE;
            fancyPinDataController.publicationDepth--;
            A00 = C0BS.A00(A1C);
            if (A00 != null) {
                Log.e(FancyPinDataController.TAG, "FancyPins: Failed to publish measured source snapshot", A00);
            }
            this.this$0.finishMutation(this.$request, A1C);
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((FancyPinMeasurementBatch) obj);
        return Unit.INSTANCE;
    }
}
