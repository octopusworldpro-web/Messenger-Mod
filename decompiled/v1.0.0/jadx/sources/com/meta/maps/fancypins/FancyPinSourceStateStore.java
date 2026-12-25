package com.meta.maps.fancypins;

import X.AnonymousClass001;
import X.C65054Vlt;
import X.C92366faw;
import X.C92368fay;
import X.KDD;
import java.util.List;
import java.util.Map;

/* loaded from: classes16.dex */
public final class FancyPinSourceStateStore {
    public FancyPinSourceState current = FancyPinSourceState.EMPTY;

    public static /* synthetic */ FancyPinSourceState replacement$default(FancyPinSourceStateStore fancyPinSourceStateStore, List list, List list2, List list3, List list4, Map map, Map map2, Map map3, Map map4, int i, Object obj) {
        if ((i & 4) != 0) {
            list3 = C92368fay.A00;
        }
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
            map4 = C92366faw.A00;
        }
        return fancyPinSourceStateStore.replacement(list, list2, list3, list4, map, map2, map3, map4);
    }

    public final FancyPinSourceState adding(List list) {
        C65054Vlt.A13(list);
        return this.current.adding(list);
    }

    public final void commit(FancyPinSourceState fancyPinSourceState) {
        C65054Vlt.A13(fancyPinSourceState);
        this.current = fancyPinSourceState;
    }

    public final FancyPinSourceState getCurrent() {
        return this.current;
    }

    public final FancyPinSourceState removing(List list) {
        C65054Vlt.A13(list);
        return this.current.removing(list);
    }

    public final FancyPinSourceState replacement(List list, List list2, List list3, List list4, Map map, Map map2, Map map3, Map map4) {
        KDD.A1N(list, list2, list3, list4, map);
        C65054Vlt.A0y(map2);
        C65054Vlt.A0z(map3);
        C65054Vlt.A10(map4);
        long j = this.current.catalogGeneration;
        if (j != Long.MAX_VALUE) {
            return FancyPinSourceState.Companion.create(j + 1, list, list2, list3, list4, map, map2, map3, map4);
        }
        throw AnonymousClass001.A0R("FancyPin catalog generation overflow");
    }

    public final FancyPinSourceState updating(List list) {
        C65054Vlt.A13(list);
        return this.current.updating(list);
    }
}
