package com.meta.maps.fancypins;

import X.C65054Vlt;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinRetirement {
    public final Function1 completion;
    public final String pinId;
    public final int slotIndex;

    public FancyPinRetirement(String str, int i, Function1 function1) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(function1);
        this.pinId = str;
        this.slotIndex = i;
        this.completion = function1;
    }

    public final void complete() {
        this.completion.invoke(this);
    }

    public final String getPinId() {
        return this.pinId;
    }

    public final int getSlotIndex() {
        return this.slotIndex;
    }
}
