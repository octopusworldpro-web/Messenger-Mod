package X;

import android.os.Handler;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.j75, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102471j75 {
    public long A00;
    public Handler A01;
    public C104842jtL A02;
    public Integer A03;
    public Runnable A04;
    public Function0 A05;
    public Function0 A06;
    public Function1 A07;

    public static final void A00(C102471j75 c102471j75, Object obj) {
        synchronized (c102471j75) {
            C104842jtL c104842jtL = c102471j75.A02;
            if ((c104842jtL != null ? c104842jtL.A02 : null) == obj) {
                c102471j75.A02 = null;
                Runnable runnable = c102471j75.A04;
                if (runnable != null) {
                    c102471j75.A01.removeCallbacks(runnable);
                }
                c102471j75.A04 = null;
            }
        }
    }

    public static final void A01(C102471j75 c102471j75, Function1 function1) {
        C104842jtL c104842jtL;
        synchronized (c102471j75) {
            C104842jtL c104842jtL2 = c102471j75.A02;
            c104842jtL = null;
            if (c104842jtL2 != null && AbstractC213719y.A1W(c104842jtL2, function1)) {
                c102471j75.A02 = null;
                Runnable runnable = c102471j75.A04;
                if (runnable != null) {
                    c102471j75.A01.removeCallbacks(runnable);
                }
                c102471j75.A04 = null;
                c104842jtL = c104842jtL2;
            }
        }
        if (c104842jtL != null) {
            ((AbstractC62613Dx) c102471j75.A06.invoke()).A0A(new C107538knE(c104842jtL, 4));
        }
    }

    public static final boolean A02(C102471j75 c102471j75, int i) {
        Integer num = c102471j75.A03;
        if (num == null || num.intValue() != i) {
            return AbstractC213719y.A1W(Integer.valueOf(i), c102471j75.A07);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (X.AbstractC213719y.A1a(r2.A05) == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(C102471j75 c102471j75, Object obj, int i) {
        boolean z;
        synchronized (c102471j75) {
            C104842jtL c104842jtL = c102471j75.A02;
            z = (c104842jtL != null ? c104842jtL.A02 : null) == obj && A02(c102471j75, i);
        }
        return z;
    }

    public final void A04() {
        synchronized (this) {
            this.A03 = null;
        }
        A01(this, new C45161Mnf(391));
    }

    public final boolean A05(int i) {
        boolean A02;
        synchronized (this) {
            A02 = A02(this, i);
        }
        return A02;
    }
}
