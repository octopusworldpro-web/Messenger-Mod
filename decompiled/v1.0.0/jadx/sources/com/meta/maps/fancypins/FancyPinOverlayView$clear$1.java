package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import X.AnonymousClass001;
import X.C0TD;
import com.meta.maps.fancypins.FancyPinOverlayView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinOverlayView$clear$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ FancyPinOverlayView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinOverlayView$clear$1(FancyPinOverlayView fancyPinOverlayView) {
        super(0);
        this.this$0 = fancyPinOverlayView;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m581invoke() {
        FancyPinOverlayView fancyPinOverlayView;
        FancyPinOverlayView fancyPinOverlayView2;
        ArrayList A11 = AnonymousClass001.A11();
        FancyPinOverlayView fancyPinOverlayView3 = this.this$0;
        float f = FancyPinOverlayView.DEFAULT_BROADPHASE_EXTENT;
        int size = fancyPinOverlayView3.realizedHulls.size() - 1;
        Throwable th = null;
        while (true) {
            fancyPinOverlayView = this.this$0;
            if (-1 >= size) {
                break;
            }
            try {
                fancyPinOverlayView.recycleAt(size, A11);
            } catch (Throwable th2) {
                if (th != null) {
                    C0TD.A01(th, th2);
                } else {
                    th = th2;
                }
            }
            size--;
        }
        fancyPinOverlayView.lastAppliedPresentations.clear();
        this.this$0.lastAppliedPinIds.clear();
        this.this$0.partRenderStates.clear();
        this.this$0.pendingHullAppearances.clear();
        FancyPinOverlayView fancyPinOverlayView4 = this.this$0;
        fancyPinOverlayView4.nonAnimatedReconfigurePins.clear();
        fancyPinOverlayView4.discardPendingPositions();
        while (true) {
            boolean isEmpty = this.this$0.pendingPositionFrames.isEmpty();
            fancyPinOverlayView2 = this.this$0;
            if (isEmpty) {
                break;
            } else {
                fancyPinOverlayView2.recycledPositions.addLast(fancyPinOverlayView2.pendingPositionFrames.removeFirst());
            }
        }
        fancyPinOverlayView2.removeCallbacks(fancyPinOverlayView2.commitUncapturedPositions);
        FancyPinOverlayView fancyPinOverlayView5 = this.this$0;
        fancyPinOverlayView5.hasPendingHullLayoutChange = false;
        fancyPinOverlayView5.hullsNeedingLayout.clear();
        this.this$0.broadphasePresentations.clear();
        this.this$0.broadphaseExtents.clear();
        this.this$0.visualExtents.clear();
        FancyPinOverlayView fancyPinOverlayView6 = this.this$0;
        fancyPinOverlayView6.registry.clearAnimatedAppearances$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
        int[] iArr = fancyPinOverlayView6.lastAppliedVariantIndices;
        Arrays.fill(iArr, 0, iArr.length, -1);
        int[] iArr2 = this.this$0.lastOverlapKeys;
        Arrays.fill(iArr2, 0, iArr2.length, 0);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            try {
                this.this$0.recycleThenCompleteRetirement((FancyPinOverlayView.RetiringHull) it.next(), AnonymousClass1.INSTANCE);
            } catch (Throwable th3) {
                if (th != null) {
                    C0TD.A01(th, th3);
                } else {
                    th = th3;
                }
            }
        }
        FancyPinOverlayView.synchronizeAccessibilitySemantics$default(this.this$0, false, 1, null);
        this.this$0.reportResidentSlots();
        this.this$0.invalidateAppliedFrame();
        if (th != null) {
            throw th;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m581invoke();
        return Unit.INSTANCE;
    }

    /* renamed from: com.meta.maps.fancypins.FancyPinOverlayView$clear$1$1, reason: invalid class name */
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
        public final void m582invoke() {
        }
    }
}
