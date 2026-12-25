package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.24w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C403624w {
    public float A00;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public C4EU A06;
    public boolean A07;
    public float A01 = -126.0f;
    public final java.util.Set A09 = new LinkedHashSet();
    public final java.util.Set A08 = new LinkedHashSet();
    public final java.util.Set A0A = new LinkedHashSet();

    @NeverInline
    public final void A00() {
        Iterator it = this.A0A.iterator();
        while (it.hasNext()) {
            ((C4EV) it.next()).Fjs();
        }
    }

    public final void A01(float f, float f2) {
        this.A00 = f;
        this.A01 = f2;
        for (C5XN c5xn : this.A09) {
            c5xn.A00.A02(Float.valueOf(f2));
            c5xn.A01.A02(new C1Z2(((int) f) | 9221401712017801216L));
        }
    }
}
