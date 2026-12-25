package com.facebook.react.bridge;

import X.AbstractC92360fap;
import X.C65054Vlt;
import X.C95693git;
import X.C97632hKi;
import X.EnumC95353gba;
import X.InterfaceC101242ii5;
import X.InterfaceC101243ii6;
import android.os.SystemClock;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class ReactMarker {
    public static final ReactMarker INSTANCE = new ReactMarker();
    public static final Queue nativeReactMarkerQueue = new ConcurrentLinkedQueue();
    public static final List listeners = AbstractC92360fap.A13();
    public static final List fabricMarkerListeners = AbstractC92360fap.A13();

    public static final void addFabricListener(InterfaceC101242ii5 interfaceC101242ii5) {
        C65054Vlt.A13(interfaceC101242ii5);
        List list = fabricMarkerListeners;
        if (list.contains(interfaceC101242ii5)) {
            return;
        }
        list.add(interfaceC101242ii5);
    }

    public static final void addListener(InterfaceC101243ii6 interfaceC101243ii6) {
        C65054Vlt.A13(interfaceC101243ii6);
        List list = listeners;
        if (list.contains(interfaceC101243ii6)) {
            return;
        }
        list.add(interfaceC101243ii6);
    }

    public static final void clearFabricMarkerListeners() {
        fabricMarkerListeners.clear();
    }

    public static final void clearMarkerListeners() {
        listeners.clear();
    }

    public static final void logFabricMarker(EnumC95353gba enumC95353gba, String str, int i) {
        C65054Vlt.A17(enumC95353gba, 0);
        logFabricMarker(enumC95353gba, str, i, SystemClock.uptimeMillis(), 0);
    }

    public static final native void nativeLogMarker(String str, long j);

    public static final void notifyNativeMarker(EnumC95353gba enumC95353gba, Long l) {
        if (!enumC95353gba.hasMatchingNameMarker) {
            return;
        }
        long longValue = l != null ? l.longValue() : SystemClock.uptimeMillis();
        if (!C97632hKi.A00) {
            Queue queue = nativeReactMarkerQueue;
            String name = enumC95353gba.name();
            C95693git c95693git = new C95693git();
            c95693git.A01 = name;
            c95693git.A00 = longValue;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            queue.add(c95693git);
            return;
        }
        nativeLogMarker(enumC95353gba.name(), longValue);
        while (true) {
            C95693git c95693git2 = (C95693git) nativeReactMarkerQueue.poll();
            if (c95693git2 == null) {
                return;
            } else {
                nativeLogMarker(c95693git2.A01, c95693git2.A00);
            }
        }
    }

    public static final void removeFabricListener(InterfaceC101242ii5 interfaceC101242ii5) {
        C65054Vlt.A13(interfaceC101242ii5);
        fabricMarkerListeners.remove(interfaceC101242ii5);
    }

    public static final void removeListener(InterfaceC101243ii6 interfaceC101243ii6) {
        C65054Vlt.A13(interfaceC101243ii6);
        listeners.remove(interfaceC101243ii6);
    }

    public static final void logMarker(EnumC95353gba enumC95353gba) {
        C65054Vlt.A17(enumC95353gba, 0);
        logMarker(enumC95353gba, (String) null, 0);
    }

    public static final void logMarker(String str) {
        C65054Vlt.A17(str, 0);
        logMarker(str, (String) null, 0);
    }

    public static final void logMarker(EnumC95353gba enumC95353gba, String str, int i) {
        C65054Vlt.A13(enumC95353gba);
        logMarker(enumC95353gba, str, i, null);
    }

    public static final void logMarker(String str, String str2, int i) {
        C65054Vlt.A13(str);
        logMarker(EnumC95353gba.valueOf(str), str2, i);
    }

    public static final void logMarker(EnumC95353gba enumC95353gba, String str) {
        C65054Vlt.A17(enumC95353gba, 0);
        logMarker(enumC95353gba, str, 0);
    }

    public static final void logMarker(String str, String str2) {
        C65054Vlt.A17(str, 0);
        logMarker(str, str2, 0);
    }

    public static final void logMarker(EnumC95353gba enumC95353gba, int i) {
        C65054Vlt.A13(enumC95353gba);
        logMarker(enumC95353gba, (String) null, i);
    }

    public static final void logMarker(String str, int i) {
        C65054Vlt.A13(str);
        logMarker(str, (String) null, i);
    }

    public static final void logMarker(EnumC95353gba enumC95353gba, long j) {
        C65054Vlt.A17(enumC95353gba, 0);
        logMarker(enumC95353gba, null, 0, Long.valueOf(j));
    }

    public static final void logMarker(EnumC95353gba enumC95353gba, String str, int i, Long l) {
        C65054Vlt.A13(enumC95353gba);
        logFabricMarker(enumC95353gba, str, i);
        Iterator it = listeners.iterator();
        while (it.hasNext()) {
            ((InterfaceC101243ii6) it.next()).Ehn(enumC95353gba, str, i);
        }
        notifyNativeMarker(enumC95353gba, l);
    }

    public static final void logFabricMarker(EnumC95353gba enumC95353gba, String str, int i, long j) {
        C65054Vlt.A13(enumC95353gba);
        Iterator it = fabricMarkerListeners.iterator();
        while (it.hasNext()) {
            ((InterfaceC101242ii5) it.next()).EhB(enumC95353gba, i, j);
        }
    }

    public static final void logFabricMarker(EnumC95353gba enumC95353gba, String str, int i, long j, int i2) {
        C65054Vlt.A13(enumC95353gba);
        Iterator it = fabricMarkerListeners.iterator();
        while (it.hasNext()) {
            ((InterfaceC101242ii5) it.next()).EhB(enumC95353gba, i, j);
        }
    }
}
