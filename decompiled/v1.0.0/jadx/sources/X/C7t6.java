package X;

import android.util.LruCache;

/* renamed from: X.7t6, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7t6 {
    public int A03() {
        return ((C145497Qt) this).A01.maxSize();
    }

    public int A04() {
        return ((C145497Qt) this).A01.size();
    }

    public C8P3 A05(Long l) {
        return (C8P3) ((C145497Qt) this).A01.get(l);
    }

    public java.util.Map A06() {
        return ((C145497Qt) this).A01.snapshot();
    }

    public void A07() {
        C145497Qt c145497Qt = (C145497Qt) this;
        c145497Qt.A02.clear();
        c145497Qt.A06 = true;
        try {
            c145497Qt.A01.evictAll();
        } finally {
            c145497Qt.A06 = false;
        }
    }

    public void A08(int i) {
        C145497Qt c145497Qt = (C145497Qt) this;
        if (i <= 0) {
            C15700sj.A0G("HeroPlayerPoolLruCache", "maxSize must be positive");
            return;
        }
        c145497Qt.A06 = true;
        try {
            c145497Qt.A01.resize(i);
        } finally {
            c145497Qt.A06 = false;
        }
    }

    public void A09(int i) {
        C145497Qt c145497Qt = (C145497Qt) this;
        c145497Qt.A06 = true;
        try {
            c145497Qt.A01.trimToSize(i);
        } finally {
            c145497Qt.A06 = false;
        }
    }

    public void A0A(A8K a8k, C8P3 c8p3, Long l) {
        ((C145497Qt) this).A01.put(l, c8p3);
    }

    public void A0B(A8K a8k, Long l) {
        A8K a8k2 = A8K.RESERVED_WARMED;
        java.util.Set set = ((C145497Qt) this).A02;
        if (a8k == a8k2) {
            set.add(l);
        } else {
            set.remove(l);
        }
    }

    public void A0C(Long l, String str) {
        C145497Qt c145497Qt = (C145497Qt) this;
        c145497Qt.A02.remove(l);
        LruCache lruCache = c145497Qt.A01;
        if (lruCache != null) {
            lruCache.remove(l);
        }
    }

    public abstract String toString();
}
