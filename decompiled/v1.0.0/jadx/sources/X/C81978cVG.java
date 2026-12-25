package X;

import android.content.Context;
import android.util.LongSparseArray;

/* renamed from: X.cVG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81978cVG {
    public java.util.Map A00;
    public boolean A01;
    public long A02;
    public long A03;
    public final Context A04;
    public final LongSparseArray A05;
    public final C81976cVE A06;
    public final ComponentCallbacksC81977cVF A07;
    public final Object A08;

    public C81978cVG(Context context, C81976cVE c81976cVE) {
        this.A06 = c81976cVE;
        Context applicationContext = context.getApplicationContext();
        this.A04 = applicationContext;
        C65054Vlt.A0r(applicationContext);
        this.A07 = new ComponentCallbacksC81977cVF(applicationContext, this);
        this.A08 = AnonymousClass001.A0W();
        this.A05 = new LongSparseArray();
        this.A00 = C92366faw.A00;
    }

    private final C81997cVZ A00(C81995cVX c81995cVX, InterfaceC71355Yh0 interfaceC71355Yh0) {
        LongSparseArray longSparseArray = this.A05;
        for (int size = longSparseArray.size() - 1; -1 < size; size--) {
            C81995cVX c81995cVX2 = (C81995cVX) longSparseArray.valueAt(size);
            if (c81995cVX2.A03.get() == null) {
                longSparseArray.removeAt(size);
            } else if (c81995cVX2.A03.get() == interfaceC71355Yh0 && c81995cVX2.A01 == c81995cVX.A01 && c81995cVX2.A02.equals(c81995cVX.A02)) {
                return new C81997cVZ(longSparseArray.keyAt(size), false);
            }
        }
        long j = this.A02;
        this.A02 = 1 + j;
        longSparseArray.put(j, c81995cVX);
        return new C81997cVZ(j, true);
    }

    public static final C81996cVY A01(C81978cVG c81978cVG, java.util.Map map) {
        if (!C65054Vlt.areEqual(c81978cVG.A00, map)) {
            c81978cVG.A00 = map;
            c81978cVG.A03++;
        }
        return new C81996cVY(c81978cVG.A03, c81978cVG.A00);
    }

    public static final C02460Cn A02(C81995cVX c81995cVX, C81978cVG c81978cVG, InterfaceC71355Yh0 interfaceC71355Yh0) {
        C02460Cn A00;
        Object obj = c81978cVG.A08;
        synchronized (obj) {
            if (c81978cVG.A01) {
                A00 = C02460Cn.A00(c81978cVG.A00(c81995cVX, interfaceC71355Yh0), new C81996cVY(c81978cVG.A03, c81978cVG.A00));
            } else {
                java.util.Map A03 = C3B2.A03("theme", AbstractC213719y.A1a(c81978cVG.A06.A00) ? "dark" : "light");
                synchronized (obj) {
                    if (!c81978cVG.A01) {
                        A01(c81978cVG, A03);
                        c81978cVG.A04.registerComponentCallbacks(c81978cVG.A07);
                        c81978cVG.A01 = true;
                    }
                    A00 = C02460Cn.A00(c81978cVG.A00(c81995cVX, interfaceC71355Yh0), new C81996cVY(c81978cVG.A03, c81978cVG.A00));
                }
            }
        }
        return A00;
    }
}
