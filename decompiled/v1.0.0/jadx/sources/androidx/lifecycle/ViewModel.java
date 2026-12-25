package androidx.lifecycle;

import X.AnonymousClass001;
import X.C33301ne;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes2.dex */
public abstract class ViewModel {
    public final C33301ne impl = new C33301ne();

    public void addCloseable(AutoCloseable autoCloseable) {
        C33301ne c33301ne = this.impl;
        if (c33301ne != null) {
            if (c33301ne.A03) {
                C33301ne.A00(autoCloseable);
                return;
            }
            synchronized (c33301ne.A00) {
                c33301ne.A02.add(autoCloseable);
            }
        }
    }

    public final void clear$lifecycle_viewmodel() {
        C33301ne c33301ne = this.impl;
        if (c33301ne != null && !c33301ne.A03) {
            c33301ne.A03 = true;
            synchronized (c33301ne.A00) {
                Iterator A1A = AnonymousClass001.A1A(c33301ne.A01);
                while (A1A.hasNext()) {
                    C33301ne.A00((AutoCloseable) A1A.next());
                }
                Set set = c33301ne.A02;
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    C33301ne.A00((AutoCloseable) it.next());
                }
                set.clear();
            }
        }
        onCleared();
    }

    public final AutoCloseable getCloseable(String str) {
        AutoCloseable autoCloseable;
        C33301ne c33301ne = this.impl;
        if (c33301ne == null) {
            return null;
        }
        synchronized (c33301ne.A00) {
            autoCloseable = (AutoCloseable) c33301ne.A01.get(str);
        }
        return autoCloseable;
    }

    public void onCleared() {
    }

    public final void addCloseable(String str, AutoCloseable autoCloseable) {
        AutoCloseable autoCloseable2;
        C33301ne c33301ne = this.impl;
        if (c33301ne != null) {
            if (c33301ne.A03) {
                C33301ne.A00(autoCloseable);
                return;
            }
            synchronized (c33301ne.A00) {
                autoCloseable2 = (AutoCloseable) c33301ne.A01.put(str, autoCloseable);
            }
            C33301ne.A00(autoCloseable2);
        }
    }
}
