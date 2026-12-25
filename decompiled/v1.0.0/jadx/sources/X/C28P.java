package X;

import androidx.lifecycle.MutableLiveData;

/* renamed from: X.28P, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C28P extends MutableLiveData {
    public boolean A00;
    public final C23981Ls A01 = new C23981Ls();

    @Override // androidx.lifecycle.LiveData
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public synchronized void setValue(LHX lhx) {
        C65054Vlt.A13(lhx);
        if (this.A00) {
            super.setValue(lhx);
        } else {
            C23981Ls c23981Ls = this.A01;
            if (c23981Ls.size() >= 3) {
                c23981Ls.removeFirst();
            }
            c23981Ls.addLast(lhx);
        }
    }

    @Override // androidx.lifecycle.LiveData
    public synchronized void onActive() {
        this.A00 = true;
        while (true) {
            C23981Ls c23981Ls = this.A01;
            if (!c23981Ls.isEmpty()) {
                setValue((LHX) c23981Ls.removeFirst());
            }
        }
    }

    @Override // androidx.lifecycle.LiveData
    public synchronized void onInactive() {
        this.A00 = false;
    }

    @Override // androidx.lifecycle.LiveData
    public /* bridge */ /* synthetic */ void postValue(Object obj) {
        synchronized (this) {
            C65054Vlt.A13(obj);
            if (this.A00) {
                super.postValue(obj);
            } else {
                C23981Ls c23981Ls = this.A01;
                if (c23981Ls.size() >= 3) {
                    c23981Ls.removeFirst();
                }
                c23981Ls.addLast(obj);
            }
        }
    }
}
