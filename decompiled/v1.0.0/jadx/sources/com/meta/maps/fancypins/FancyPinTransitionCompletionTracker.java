package com.meta.maps.fancypins;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C65054Vlt;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinTransitionCompletionTracker {
    public FancyPinPartApplyCompletion completion;
    public final Function0 isCurrent;
    public boolean isSealed;
    public int pendingCount;

    public FancyPinTransitionCompletionTracker(Function0 function0, FancyPinPartApplyCompletion fancyPinPartApplyCompletion) {
        C65054Vlt.A13(function0);
        this.isCurrent = function0;
        this.completion = fancyPinPartApplyCompletion;
    }

    public static /* synthetic */ FancyPinPendingCompletion beginPart$default(FancyPinTransitionCompletionTracker fancyPinTransitionCompletionTracker, Function0 function0, int i, Object obj) {
        if ((i & 1) != 0) {
            function0 = FancyPinTransitionCompletionTracker$beginPart$1.INSTANCE;
        }
        return fancyPinTransitionCompletionTracker.beginPart(function0);
    }

    private final void finishIfReady() {
        if (!AbstractC213719y.A1a(this.isCurrent)) {
            this.completion = null;
            return;
        }
        if (this.isSealed && this.pendingCount == 0) {
            FancyPinPartApplyCompletion fancyPinPartApplyCompletion = this.completion;
            this.completion = null;
            if (fancyPinPartApplyCompletion != null) {
                fancyPinPartApplyCompletion.onComplete();
            }
        }
    }

    public final FancyPinPendingCompletion beginPart(Function0 function0) {
        C65054Vlt.A13(function0);
        this.pendingCount++;
        return new FancyPinPendingCompletion(this, function0);
    }

    public final void finishPart$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Function0 function0) {
        int i = this.pendingCount;
        if (i <= 0) {
            throw AnonymousClass001.A0R("FancyPin transition completed more parts than it started");
        }
        this.pendingCount = i - 1;
        if (function0 != null) {
            function0.invoke();
        }
        finishIfReady();
    }

    public final void seal() {
        this.isSealed = true;
        finishIfReady();
    }
}
