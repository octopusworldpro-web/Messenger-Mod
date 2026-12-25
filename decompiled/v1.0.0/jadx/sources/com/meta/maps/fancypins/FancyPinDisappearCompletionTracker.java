package com.meta.maps.fancypins;

import X.AbstractC213719y;
import X.AbstractC65056Vlv;
import X.C65054Vlt;
import java.util.Collection;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinDisappearCompletionTracker {
    public FancyPinPartApplyCompletion completion;
    public final Function0 isCurrent;
    public final Set pendingPartIds;

    public FancyPinDisappearCompletionTracker(Collection collection, Function0 function0, FancyPinPartApplyCompletion fancyPinPartApplyCompletion) {
        C65054Vlt.A13(collection);
        C65054Vlt.A14(function0);
        this.isCurrent = function0;
        this.completion = fancyPinPartApplyCompletion;
        this.pendingPartIds = AbstractC65056Vlv.A1J(collection);
        finishIfReady();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void finishIfReady() {
        if (this.pendingPartIds.isEmpty() && AbstractC213719y.A1a(this.isCurrent)) {
            FancyPinPartApplyCompletion fancyPinPartApplyCompletion = this.completion;
            if (fancyPinPartApplyCompletion != null) {
                fancyPinPartApplyCompletion.onComplete();
            }
            this.completion = null;
        }
    }

    public final FancyPinPartApplyCompletion completionFor(String str) {
        C65054Vlt.A13(str);
        return new FancyPinDisappearCompletionTracker$completionFor$1(this, str);
    }
}
