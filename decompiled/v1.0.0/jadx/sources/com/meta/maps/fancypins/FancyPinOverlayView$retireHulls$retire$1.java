package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import X.AbstractC92360fap;
import android.util.SparseArray;
import com.meta.maps.fancypins.FancyPinOverlayView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinOverlayView$retireHulls$retire$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ List $retirements;
    public final /* synthetic */ int $retiringFrameGeneration;
    public final /* synthetic */ long $retiringLifecycleGeneration;
    public final /* synthetic */ long $retiringPresentationEpoch;
    public final /* synthetic */ FancyPinOverlayView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinOverlayView$retireHulls$retire$1(List list, FancyPinOverlayView fancyPinOverlayView, int i, long j, long j2) {
        super(0);
        this.$retirements = list;
        this.this$0 = fancyPinOverlayView;
        this.$retiringFrameGeneration = i;
        this.$retiringLifecycleGeneration = j;
        this.$retiringPresentationEpoch = j2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x008a, code lost:
    
        return;
     */
    /* renamed from: invoke, reason: collision with other method in class */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m593invoke() {
        boolean z;
        boolean lastRowOutsideViewport;
        Throwable th = null;
        for (FancyPinOverlayView.PendingRetirement pendingRetirement : this.$retirements) {
            FancyPinOverlayView fancyPinOverlayView = this.this$0;
            float f = FancyPinOverlayView.DEFAULT_BROADPHASE_EXTENT;
            if (fancyPinOverlayView.frameGeneration != this.$retiringFrameGeneration || fancyPinOverlayView.lifecycleGeneration != this.$retiringLifecycleGeneration || !fancyPinOverlayView.presentationEpoch.isCurrent(this.$retiringPresentationEpoch)) {
                break;
            }
            FancyPinOverlayView fancyPinOverlayView2 = this.this$0;
            SparseArray sparseArray = fancyPinOverlayView2.realizedHulls;
            int i = pendingRetirement.slotIndex;
            Object obj = sparseArray.get(i);
            FancyPinHullView fancyPinHullView = pendingRetirement.hull;
            if (obj == fancyPinHullView) {
                try {
                    FancyPinOverlayView.RetiringHull A0h = AbstractC92360fap.A0h(fancyPinOverlayView2, i);
                    if ((A0h != null ? A0h.hull : null) != fancyPinHullView) {
                        lastRowOutsideViewport = fancyPinOverlayView2.lastRowOutsideViewport(i);
                        if (lastRowOutsideViewport) {
                            FancyPinOverlayView.recycleHiddenHull$default(this.this$0, pendingRetirement.slotIndex, pendingRetirement.retirement, pendingRetirement.removedPinId, false, false, 16, null);
                        }
                    }
                    this.this$0.beginRetirement(pendingRetirement.slotIndex, pendingRetirement.hull, pendingRetirement.retirement, pendingRetirement.removedPinId, pendingRetirement.updatesRemovalIdentity);
                } finally {
                    if (!z) {
                    }
                }
            }
        }
        throw th;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m593invoke();
        return Unit.INSTANCE;
    }
}
