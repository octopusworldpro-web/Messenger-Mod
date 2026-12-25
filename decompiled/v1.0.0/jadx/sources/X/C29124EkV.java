package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.EkV, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29124EkV {
    public Function0 A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public boolean A05;

    public static final void A00(C29124EkV c29124EkV, Integer num, Integer num2, String str, String str2) {
        FX7 fx7;
        Integer num3;
        int A00;
        if (!c29124EkV.A05 || (fx7 = (FX7) c29124EkV.A03.invoke()) == null) {
            return;
        }
        F3K f3k = (F3K) c29124EkV.A01.invoke();
        long currentTimeMillis = System.currentTimeMillis();
        String A12 = AbstractC27618Dvy.A12(c29124EkV.A02);
        String A122 = AbstractC27618Dvy.A12(c29124EkV.A00);
        if (f3k != null) {
            num3 = Integer.valueOf(f3k.A06.size());
            A00 = f3k.A00;
        } else {
            num3 = null;
            A00 = AnonymousClass001.A00(c29124EkV.A04.invoke());
        }
        Integer valueOf = Integer.valueOf(A00);
        Integer num4 = C0PC.A0G;
        C65054Vlt.A0v(A12);
        E3W e3w = new E3W();
        e3w.A05 = num4;
        e3w.A00 = currentTimeMillis;
        e3w.A09 = A12;
        e3w.A02 = num;
        e3w.A01 = num2;
        e3w.A08 = str;
        e3w.A03 = num3;
        e3w.A04 = valueOf;
        e3w.A06 = A122;
        e3w.A07 = str2;
        FX7.A00(fx7, e3w);
    }
}
