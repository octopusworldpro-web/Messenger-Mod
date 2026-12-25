package com.meta.maps.fancypins;

import X.C65054Vlt;

/* loaded from: classes16.dex */
public abstract class FancyPinDataControllerKt {
    public static final FancyPinCombinedEngineSink asEngineSink(FancyPinEngine fancyPinEngine) {
        C65054Vlt.A13(fancyPinEngine);
        return new FancyPinDataControllerKt$asEngineSink$1(fancyPinEngine);
    }

    public static final FancyPinLayoutDataSink asLayoutSink(LayoutEngine layoutEngine) {
        C65054Vlt.A13(layoutEngine);
        return new FancyPinDataControllerKt$asLayoutSink$1(layoutEngine);
    }

    public static final FancyPinSlotConsumer asSlotConsumer(FancyPinViewRegistry fancyPinViewRegistry) {
        C65054Vlt.A13(fancyPinViewRegistry);
        return new FancyPinDataControllerKt$asSlotConsumer$1(fancyPinViewRegistry);
    }
}
