package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: X.Kpg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41230Kpg extends AbstractC24801Rh {
    public static final float A06 = (float) Math.pow(10.0d, (-15.0f) / 20.0f);
    public float A00;
    public EnumC38281y3 A01;
    public EnumC38281y3 A02;
    public L69 A03;
    public Integer A04;
    public List A05;

    public static final List A06(List list, int i) {
        ArrayList A12;
        if (list.size() <= i) {
            A12 = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A12.add(Float.valueOf(C1IJ.A02(KDE.A01(it))));
            }
        } else {
            A12 = AnonymousClass001.A12(i);
            int i2 = 0;
            while (i2 < i) {
                int size = (list.size() * i2) / i;
                i2++;
                double d = 0.0d;
                while (list.subList(size, Math.max(size + 1, (list.size() * i2) / i)).iterator().hasNext()) {
                    d += C1IJ.A02(KDE.A01(r4));
                }
                A12.add(Float.valueOf(((float) d) / (r7 - size)));
            }
        }
        return A12;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    public static final List A07(List list, int i) {
        ?? A12;
        float f;
        C65054Vlt.A13(list);
        if (i <= 0) {
            return C92368fay.A00;
        }
        if (list.isEmpty()) {
            ArrayList A122 = AnonymousClass001.A12(i);
            int i2 = 0;
            do {
                A122.add(Float.valueOf(0.0f));
                i2++;
            } while (i2 < i);
            return A122;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            float A01 = KDE.A01(it);
            if (A01 > 0.0f) {
                if (A01 > 1.0f) {
                    A01 = 1.0f;
                }
                f = (float) Math.pow(10.0d, ((A01 - 1.0f) * 30.0f) / 20.0f);
            } else {
                f = 0.0f;
            }
            A0w.add(Float.valueOf(f));
        }
        if (A0w.size() >= i) {
            A12 = A06(A0w, i);
        } else {
            int i3 = 0;
            if (A0w.size() == 1 || i == 1) {
                A12 = AnonymousClass001.A12(i);
                do {
                    A12.add(Float.valueOf(AbstractC213519w.A01(AbstractC65056Vlv.A0j(A0w))));
                    i3++;
                } while (i3 < i);
            } else {
                A12 = AnonymousClass001.A12(i);
                do {
                    float A07 = (i3 * AbstractC213519w.A07(A0w)) / (i - 1);
                    int i4 = (int) A07;
                    int A072 = AbstractC213519w.A07(A0w);
                    if (i4 > A072) {
                        i4 = A072;
                    }
                    A12.add(Float.valueOf(AbstractC213519w.A01(A0w.get(i4)) + ((AbstractC213519w.A01(A0w.get(Math.min(i4 + 1, AbstractC213519w.A07(A0w)))) - AbstractC213519w.A01(A0w.get(i4))) * (A07 - i4))));
                    i3++;
                } while (i3 < i);
            }
        }
        Iterator it2 = A12.iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        float A012 = KDE.A01(it2);
        while (it2.hasNext()) {
            A012 = Math.max(A012, KDE.A01(it2));
        }
        float max = Math.max(A012, A06);
        ArrayList A0w2 = AbstractC213719y.A0w(A12);
        Iterator it3 = A12.iterator();
        while (it3.hasNext()) {
            A0w2.add(Float.valueOf(C1IJ.A02((float) Math.pow(KDE.A01(it3) / max, 2.0d))));
        }
        return A0w2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2034740271, 0);
        try {
            EnumC38281y3 enumC38281y3 = this.A01;
            C25611Wa c25611Wa = c2kw.A0E;
            int A02 = KDC.A02(enumC38281y3, c25611Wa, c2kw);
            c2kw.A0B(-2034740270, 0);
            int A022 = KDC.A02(this.A02, c25611Wa, c2kw);
            Integer num = this.A04;
            if (num != null) {
                A02 = num.intValue();
                A022 = A02;
            }
            float f = this.A00;
            List list = this.A05;
            int ceil = (int) Math.ceil(C1IJ.A02(f) * list.size());
            float A00 = AbstractC213719y.A00(c25611Wa.A0B);
            c2kw.A0B(-2034740269, 0);
            L69 l69 = this.A03;
            KHe kHe = (KHe) C2KY.A00(c2kw, new C44301MZj(this, A00, ceil, A02, A022), new Object[]{list, l69, Integer.valueOf(A02), Integer.valueOf(A022), Integer.valueOf(ceil), Float.valueOf(A00)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            int size = list.size();
            float f2 = size * l69.barWidthDp;
            int i = size - 1;
            if (i < 0) {
                i = 0;
            }
            return new C43342Ky(C23K.A02(kHe, KDB.A0T(AbstractC23095Bad.A0N(A0L, f2 + (i * l69.barGapDp)), l69.maxBarHeightDp)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
