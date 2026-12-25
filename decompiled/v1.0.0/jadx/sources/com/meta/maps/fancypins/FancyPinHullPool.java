package com.meta.maps.fancypins;

import X.AbstractC45133MnC;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.C65054Vlt;
import java.util.AbstractCollection;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinHullPool {
    public final HashMap hullsByKey = AnonymousClass001.A14();

    public final FancyPinHullView dequeue(FancyPinHullReuseKey fancyPinHullReuseKey) {
        C65054Vlt.A13(fancyPinHullReuseKey);
        ArrayDeque arrayDeque = (ArrayDeque) this.hullsByKey.get(fancyPinHullReuseKey);
        if (arrayDeque == null || arrayDeque.isEmpty()) {
            return null;
        }
        return (FancyPinHullView) arrayDeque.removeLast();
    }

    public final int getCount() {
        Iterator A0d = C65054Vlt.A0d(this.hullsByKey);
        int i = 0;
        while (A0d.hasNext()) {
            i += ((AbstractCollection) A0d.next()).size();
        }
        return i;
    }

    public final void prewarm(int i, FancyPinHullReuseKey fancyPinHullReuseKey, Function0 function0) {
        C65054Vlt.A14(fancyPinHullReuseKey);
        C65054Vlt.A0v(function0);
        HashMap hashMap = this.hullsByKey;
        Object obj = hashMap.get(fancyPinHullReuseKey);
        if (obj == null) {
            obj = new ArrayDeque();
            hashMap.put(fancyPinHullReuseKey, obj);
        }
        ArrayDeque arrayDeque = (ArrayDeque) obj;
        int size = i - arrayDeque.size();
        if (size < 0) {
            return;
        }
        for (int i2 = 0; i2 < size; i2++) {
            arrayDeque.addLast(function0.invoke());
        }
    }

    public final void recycle(FancyPinHullView fancyPinHullView, FancyPinHullReuseKey fancyPinHullReuseKey) {
        C65054Vlt.A13(fancyPinHullView);
        C65054Vlt.A14(fancyPinHullReuseKey);
        fancyPinHullView.prepareForReuse();
        if (fancyPinHullView.getVisibility() != 4) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (fancyPinHullView.getAlpha() != 1.0f) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (fancyPinHullView.currentVariantIndex != -1) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        HashMap hashMap = this.hullsByKey;
        Object obj = hashMap.get(fancyPinHullReuseKey);
        if (obj == null) {
            obj = new ArrayDeque();
            hashMap.put(fancyPinHullReuseKey, obj);
        }
        ((ArrayDeque) obj).addLast(fancyPinHullView);
    }

    public final void removeHulls(String str) {
        C65054Vlt.A13(str);
        AbstractC65058Vlx.A1f(AbstractC45133MnC.A15(this.hullsByKey), new FancyPinHullPool$removeHulls$1(str));
    }
}
