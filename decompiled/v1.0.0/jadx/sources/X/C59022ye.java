package X;

import android.database.Observable;

/* renamed from: X.2ye, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C59022ye extends Observable {
    public static InterfaceC38715Jo1[] A00(C59022ye c59022ye) {
        InterfaceC38715Jo1[] interfaceC38715Jo1Arr;
        synchronized (((Observable) c59022ye).mObservers) {
            interfaceC38715Jo1Arr = (InterfaceC38715Jo1[]) ((Observable) c59022ye).mObservers.toArray(new InterfaceC38715Jo1[0]);
        }
        return interfaceC38715Jo1Arr;
    }
}
