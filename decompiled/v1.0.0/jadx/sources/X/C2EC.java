package X;

import android.database.Observable;

/* renamed from: X.2EC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2EC extends Observable {
    public void A00() {
        int size = ((Observable) this).mObservers.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((C3MT) ((Observable) this).mObservers.get(size)).A05();
            }
        }
    }

    public void A01(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((C3MT) ((Observable) this).mObservers.get(size)).A02(i, i2);
        }
    }

    public void A02(int i, int i2) {
        int size = ((Observable) this).mObservers.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((C3MT) ((Observable) this).mObservers.get(size)).A06(i, i2);
            }
        }
    }

    public void A03(int i, int i2) {
        int size = ((Observable) this).mObservers.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((C3MT) ((Observable) this).mObservers.get(size)).A03(i, i2);
            }
        }
    }

    public void A04(Object obj, int i, int i2) {
        int size = ((Observable) this).mObservers.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((C3MT) ((Observable) this).mObservers.get(size)).A04(obj, i, i2);
            }
        }
    }

    public boolean A05() {
        return !((Observable) this).mObservers.isEmpty();
    }
}
