package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC92362far;
import X.C65054Vlt;
import X.C92365fav;
import X.C92366faw;
import X.C92368fay;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes16.dex */
public interface FancyPinSlotConsumer {

    /* renamed from: com.meta.maps.fancypins.FancyPinSlotConsumer$-CC, reason: invalid class name */
    public abstract /* synthetic */ class CC {
        public static void $default$clearAnimatedAppearances(FancyPinSlotConsumer fancyPinSlotConsumer) {
        }

        public static void $default$registerAttachedParts(FancyPinSlotConsumer fancyPinSlotConsumer, String str, Map map) {
        }

        public static void $default$unregisterAttachedParts(FancyPinSlotConsumer fancyPinSlotConsumer, String str) {
        }

        public static /* synthetic */ void access$clearAnimatedAppearances$jd(FancyPinSlotConsumer fancyPinSlotConsumer) {
        }

        public static /* synthetic */ void access$registerAttachedParts$jd(FancyPinSlotConsumer fancyPinSlotConsumer, String str, Map map) {
        }

        public static /* synthetic */ void access$unregisterAttachedParts$jd(FancyPinSlotConsumer fancyPinSlotConsumer, String str) {
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r11v0, types: [java.util.Set] */
        /* JADX WARN: Type inference failed for: r11v1, types: [java.util.Set] */
        /* JADX WARN: Type inference failed for: r11v2, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
        /* JADX WARN: Type inference failed for: r2v0, types: [com.meta.maps.fancypins.FancyPinSlotConsumer] */
        public static /* synthetic */ Set replacePresentation$default(FancyPinSlotConsumer fancyPinSlotConsumer, FancyPinSlotResolver fancyPinSlotResolver, List list, List list2, List list3, List list4, Map map, List list5, Set set, Set set2, Map map2, boolean z, Map map3, int i, Object obj) {
            if (obj != null) {
                throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: replacePresentation");
            }
            if ((i & 32) != 0) {
                map = null;
            }
            if ((i & 64) != 0) {
                list5 = C92368fay.A00;
            }
            if ((i & 128) != 0) {
                set = C92365fav.A00;
            }
            if ((i & 256) != 0) {
                set2 = AbstractC213519w.A12();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AbstractC92362far.A1J(set2, it);
                }
            }
            if ((i & 512) != 0) {
                map2 = C92366faw.A00;
            }
            if ((i & 1024) != 0) {
                z = false;
            }
            if ((i & 2048) != 0) {
                map3 = C92366faw.A00;
            }
            return fancyPinSlotConsumer.replacePresentation(fancyPinSlotResolver, list, list2, list3, list4, map, list5, set, set2, map2, z, map3);
        }
    }

    public abstract class DefaultImpls {
        @Deprecated
        public static void clearAnimatedAppearances(FancyPinSlotConsumer fancyPinSlotConsumer) {
        }

        @Deprecated
        public static void registerAttachedParts(FancyPinSlotConsumer fancyPinSlotConsumer, String str, Map map) {
            C65054Vlt.A14(str);
            C65054Vlt.A0v(map);
        }

        @Deprecated
        public static void unregisterAttachedParts(FancyPinSlotConsumer fancyPinSlotConsumer, String str) {
            C65054Vlt.A14(str);
        }
    }

    void clearAnimatedAppearances();

    void clearRetirements();

    void invalidatePresentation();

    void registerAttachedParts(String str, Map map);

    Set replacePresentation(FancyPinSlotResolver fancyPinSlotResolver, List list, List list2, List list3, List list4, Map map, List list5, Set set, Set set2, Map map2, boolean z, Map map3);

    void unregisterAttachedParts(String str);

    void updateActiveVariant(FancyPinSlotResolver fancyPinSlotResolver, String str, String str2);

    void updateRank(FancyPinSlotResolver fancyPinSlotResolver, String str, int i);

    void updateZOrder(FancyPinSlotResolver fancyPinSlotResolver, String str, Float f);
}
