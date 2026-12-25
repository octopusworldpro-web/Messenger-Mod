package X;

import android.content.Context;
import android.content.Intent;
import android.util.ArrayMap;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.1FP, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1FP implements InterfaceC11670jv {
    public C8EU A00;
    public final WeakReference A01;

    public C1FP(Object obj) {
        this.A01 = new WeakReference(obj);
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int i;
        boolean isEmpty;
        int A00 = C0DQ.A00(-1982604086);
        Object obj = this.A01.get();
        if (obj == null) {
            C8EU c8eu = this.A00;
            if (c8eu != null) {
                String action = intent.getAction();
                C1FL c1fl = (C1FL) c8eu;
                C65054Vlt.A13(action);
                C3E0 c3e0 = c1fl.A01;
                synchronized (c3e0) {
                    ArrayMap arrayMap = ((AbstractC11880lm) c3e0).A01;
                    if (arrayMap == null) {
                        C65054Vlt.A1C("actionMap");
                        throw C0PS.createAndThrow();
                    }
                    arrayMap.remove(action);
                    Collection collection = ((AbstractC11880lm) c3e0).A02;
                    if (collection == null) {
                        collection = AnonymousClass001.A11();
                        ((AbstractC11880lm) c3e0).A02 = collection;
                    }
                    if (!collection.contains(action)) {
                        Collection collection2 = ((AbstractC11880lm) c3e0).A02;
                        ((AbstractC11880lm) c3e0).A02 = collection2 != null ? AbstractC65056Vlv.A1L(collection2, Collections.singleton(action)) : null;
                    }
                    ((AbstractC11880lm) c3e0).A00 = null;
                    isEmpty = arrayMap.isEmpty();
                }
                if (isEmpty) {
                    c1fl.GkP();
                }
            }
            i = -971054156;
        } else {
            Iterator A17 = AnonymousClass001.A17(((C34591qO) obj).A01);
            while (A17.hasNext()) {
                if (!((EnumC34561qJ) AnonymousClass001.A1B(A17).getKey()).retainMemoryInBackground) {
                    A17.remove();
                }
            }
            i = -670257548;
        }
        C0DQ.A01(i, A00);
    }
}
