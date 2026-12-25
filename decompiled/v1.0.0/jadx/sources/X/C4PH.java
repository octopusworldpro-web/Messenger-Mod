package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.4PH, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4PH implements Iterator, InterfaceC101121ig5 {
    public int A00 = -1;
    public C1IL A01;
    public int A02;
    public int A03;
    public int A04;
    public final /* synthetic */ C7CV A05;

    public C4PH(C7CV c7cv) {
        this.A05 = c7cv;
        int length = c7cv.A01.length();
        if (0 > length) {
            throw AnonymousClass001.A0P(C0PJ.A0h(AbstractC213419v.A00(1412), AbstractC213419v.A00(1301), '.', length, 0));
        }
        this.A03 = 0;
        this.A04 = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0019, code lost:
    
        if (r0 < r1) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00() {
        C02460Cn c02460Cn;
        int i = this.A04;
        if (i < 0) {
            this.A00 = 0;
            this.A01 = null;
            return;
        }
        C7CV c7cv = this.A05;
        int i2 = c7cv.A00;
        int i3 = -1;
        if (i2 > 0) {
            int i4 = this.A02 + 1;
            this.A02 = i4;
        }
        CharSequence charSequence = c7cv.A01;
        if (i <= charSequence.length() && (c02460Cn = (C02460Cn) c7cv.A02.invoke(charSequence, Integer.valueOf(this.A04))) != null) {
            int intValue = ((Number) c02460Cn.first).intValue();
            int intValue2 = ((Number) c02460Cn.second).intValue();
            this.A01 = intValue <= Integer.MIN_VALUE ? C1IL.A00 : new C1IL(this.A03, intValue - 1, 1);
            int i5 = intValue + intValue2;
            this.A03 = i5;
            i3 = i5 + (intValue2 == 0 ? 1 : 0);
            this.A04 = i3;
            this.A00 = 1;
        }
        this.A01 = new C1IL(this.A03, c7cv.A01.length() - 1, 1);
        this.A04 = i3;
        this.A00 = 1;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        if (this.A00 == -1) {
            A00();
        }
        return this.A00 == 1;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        if (this.A00 == -1) {
            A00();
        }
        if (this.A00 == 0) {
            throw new NoSuchElementException();
        }
        C1IL c1il = this.A01;
        if (c1il == null) {
            NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlin.ranges.IntRange");
            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
            throw nullPointerException;
        }
        this.A01 = null;
        this.A00 = -1;
        return c1il;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AbstractC213519w.A0x(AnonymousClass000.A00(7));
    }
}
