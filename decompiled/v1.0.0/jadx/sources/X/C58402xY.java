package X;

import android.os.Looper;
import android.util.SparseBooleanArray;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.2xY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58402xY {
    public final C13Y A02 = new C57762wR(16760);
    public final SparseBooleanArray A01 = new SparseBooleanArray();
    public final Object A03 = new Object();
    public CopyOnWriteArrayList A00 = new CopyOnWriteArrayList();
    public final C0T4 A04 = new C0SE(new C62193Cg(7));
    public final C0T4 A05 = new C0SE(new C62193Cg(8));

    public static final boolean A00(C58402xY c58402xY, Integer num) {
        C11710jz c11710jz = (C11710jz) c58402xY.A04.getValue();
        if (c11710jz == null) {
            return false;
        }
        switch (num.intValue()) {
            case 0:
                return c11710jz.A9q;
            case 1:
                return c11710jz.A9J;
            case 2:
                return c11710jz.A9z;
            case 3:
                return c11710jz.A9G;
            case 4:
                return c11710jz.A8V;
            case 5:
                return c11710jz.A8F;
            default:
                return c11710jz.AA2;
        }
    }

    public void A01(Integer num) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        if (C14210q8.A01.equals(C14220q9.A00().A00)) {
            int intValue = num.intValue();
            if (intValue == 0 && AbstractC10400hV.A00.block(-1L) && Looper.getMainLooper().getThread() != Thread.currentThread()) {
                return;
            }
            synchronized (this.A03) {
                this.A01.put(intValue, true);
            }
            C11710jz c11710jz = (C11710jz) this.A05.getValue();
            if ((c11710jz == null || !c11710jz.AKc || A00(this, num)) && (copyOnWriteArrayList = this.A00) != null) {
                copyOnWriteArrayList.add(new C87824aB(num, new C87814aA()));
            }
        }
    }
}
