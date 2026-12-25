package X;

import java.io.Closeable;
import java.io.Flushable;
import java.util.Comparator;
import java.util.Iterator;
import java.util.TreeSet;

/* renamed from: X.i9R, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99657i9R implements Closeable, Flushable {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public C99658i9S A05;

    public static final int A00(InterfaceC102361j4U interfaceC102361j4U) {
        try {
            long G0N = interfaceC102361j4U.G0N();
            String G0i = interfaceC102361j4U.G0i();
            if (G0N >= 0 && G0N <= 2147483647L && G0i.length() <= 0) {
                return (int) G0N;
            }
            StringBuilder A12 = C5NA.A12("expected an int but was \"", G0N);
            A12.append(G0i);
            throw AnonymousClass001.A0H(AnonymousClass001.A0n(A12, '\"'));
        } catch (NumberFormatException e) {
            throw AnonymousClass001.A0H(e.getMessage());
        }
    }

    public static final java.util.Set A01(C99704iAM c99704iAM) {
        int length = c99704iAM.A00.length / 2;
        TreeSet treeSet = null;
        int i = 0;
        while (i < length) {
            int i2 = i + 1;
            String[] strArr = c99704iAM.A00;
            if ("Vary".equalsIgnoreCase(strArr[i * 2])) {
                String str = strArr[(i * 2) + 1];
                if (treeSet == null) {
                    Comparator comparator = String.CASE_INSENSITIVE_ORDER;
                    C65054Vlt.A0s(comparator);
                    treeSet = new TreeSet(comparator);
                }
                Iterator it = AbstractC27628Dw9.A1C(str, new char[1], 44).iterator();
                while (it.hasNext()) {
                    treeSet.add(AbstractC61833Aw.A0F(it));
                }
            }
            i = i2;
        }
        return treeSet == null ? C92365fav.A00 : treeSet;
    }

    public final void A02(C96120gqz c96120gqz) {
        C99658i9S c99658i9S = this.A05;
        String A0m = AbstractC92361faq.A0m(c96120gqz.A04);
        synchronized (c99658i9S) {
            C65054Vlt.A17(A0m, 0);
            C99658i9S.A04(c99658i9S);
            C99658i9S.A03(c99658i9S);
            C99658i9S.A01(A0m);
            C97232hCE c97232hCE = (C97232hCE) c99658i9S.A09.get(A0m);
            if (c97232hCE != null) {
                c99658i9S.A0A(c97232hCE);
                if (c99658i9S.A04 <= c99658i9S.A03) {
                    c99658i9S.A0J = false;
                }
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A05.close();
    }

    @Override // java.io.Flushable
    public void flush() {
        this.A05.flush();
    }
}
