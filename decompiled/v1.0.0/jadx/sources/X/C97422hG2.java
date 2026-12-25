package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hG2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97422hG2 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public C92735fia A05;
    public ArrayList A06;
    public List A07;
    public List A08;

    public static final int A00(C97422hG2 c97422hG2) {
        return ((int) Math.sqrt((c97422hG2.A05.A01.A00 * 1.0d) / c97422hG2.A04)) + 1;
    }

    public final int A01(int i) {
        String str;
        C92735fia c92735fia = this.A05;
        int i2 = c92735fia.A01.A00;
        if (i2 <= 0) {
            return 0;
        }
        if (i >= i2) {
            str = "ItemIndex > total count";
        } else {
            if (!c92735fia.A02) {
                return i / this.A04;
            }
            ArrayList arrayList = this.A06;
            int A1s = AbstractC92367fax.A1s(arrayList, new C50444P6i(i, 0), arrayList.size());
            if (A1s < 0) {
                A1s = (-A1s) - 2;
            }
            int A00 = A00(this) * A1s;
            int i3 = ((C95631ghN) arrayList.get(A1s)).A00;
            if (i3 <= i) {
                int i4 = 0;
                while (i3 < i) {
                    int i5 = i3 + 1;
                    int A02 = A02(i3);
                    i4 += A02;
                    int i6 = this.A04;
                    if (i4 >= i6) {
                        A00++;
                        i4 = A02;
                        if (i4 == i6) {
                            i4 = 0;
                        }
                    }
                    int A002 = A00(this);
                    if (A00 % A002 == 0 && A00 / A002 >= arrayList.size()) {
                        int i7 = i5 - (AnonymousClass002.A0x(i4) ? 1 : 0);
                        C95631ghN c95631ghN = new C95631ghN();
                        c95631ghN.A00 = i7;
                        c95631ghN.A01 = 0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        arrayList.add(c95631ghN);
                    }
                    i3 = i5;
                }
                return i4 + A02(i) > this.A04 ? A00 + 1 : A00;
            }
            str = "currentItemIndex > itemIndex";
        }
        throw AnonymousClass001.A0P(str);
    }

    public final int A02(int i) {
        C97653hL4 c97653hL4 = C97653hL4.A01;
        C97653hL4.A00 = this.A04;
        C95732gjW Azk = this.A05.A01.Azk(i);
        return (int) ((UR0) AbstractC45136MnF.A0j(c97653hL4, ((C98491hmG) Azk.A02).A02, i - Azk.A01)).A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.List] */
    public final C95632ghO A03(int i) {
        int i2;
        boolean z;
        ?? A11;
        String str;
        int i3;
        C92735fia c92735fia = this.A05;
        if (c92735fia.A02) {
            int A00 = A00(this);
            ArrayList arrayList = this.A06;
            int A05 = AbstractC81184cHo.A05(arrayList.size(), 1, i / A00);
            int i4 = A00 * A05;
            i2 = ((C95631ghN) arrayList.get(A05)).A00;
            int i5 = ((C95631ghN) arrayList.get(A05)).A01;
            int i6 = this.A01;
            if (i4 <= i6 && i6 <= i) {
                i2 = this.A02;
                i5 = this.A03;
                i4 = i6;
            } else if (A05 == this.A00) {
                int i7 = i - i4;
                List list = this.A07;
                if (i7 < list.size()) {
                    i2 = C5NB.A0A(list, i7);
                    i4 = i;
                    i5 = 0;
                }
            }
            int A002 = A00(this);
            if (i4 % A002 != 0 || 2 > (i3 = i - i4) || i3 >= A002) {
                z = false;
            } else {
                z = true;
                this.A00 = A05;
                this.A07.clear();
            }
            if (i4 <= i) {
                while (i4 < i && i2 < this.A05.A01.A00) {
                    if (z) {
                        AbstractC213619x.A0r(i2, this.A07);
                    }
                    int i8 = 0;
                    while (i8 < this.A04 && i2 < this.A05.A01.A00) {
                        if (i5 == 0) {
                            i5 = A02(i2);
                        }
                        i8 += i5;
                        if (i8 > this.A04) {
                            break;
                        }
                        i2++;
                        i5 = 0;
                    }
                    i4++;
                    int A003 = A00(this);
                    if (i4 % A003 == 0 && i2 < this.A05.A01.A00) {
                        if (arrayList.size() == i4 / A003) {
                            C95631ghN c95631ghN = new C95631ghN();
                            c95631ghN.A00 = i2;
                            c95631ghN.A01 = i5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            arrayList.add(c95631ghN);
                        } else {
                            str = "invalid starting point";
                        }
                    }
                }
                this.A01 = i;
                this.A02 = i2;
                this.A03 = i5;
                A11 = AnonymousClass001.A11();
                int i9 = i2;
                int i10 = 0;
                while (i10 < this.A04 && i9 < this.A05.A01.A00) {
                    if (i5 == 0) {
                        i5 = A02(i9);
                    }
                    i10 += i5;
                    if (i10 > this.A04) {
                        break;
                    }
                    i9++;
                    if (i5 <= 0) {
                        throw AnonymousClass001.A0P("The span value should be higher than 0");
                    }
                    UR0 ur0 = new UR0();
                    ur0.A00 = i5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(ur0);
                    i5 = 0;
                }
            } else {
                str = AbstractC92360fap.A0s(i4, i, "currentLine (", ") > lineIndex (");
            }
            throw AnonymousClass001.A0R(str);
        }
        int i11 = this.A04;
        i2 = i * i11;
        int i12 = c92735fia.A01.A00 - i2;
        if (i11 <= i12) {
            i12 = i11;
        }
        if (i12 < 0) {
            i12 = 0;
        }
        if (i12 == this.A08.size()) {
            A11 = this.A08;
        } else {
            A11 = AnonymousClass001.A12(i12);
            int i13 = 0;
            while (i13 < i12) {
                UR0 ur02 = new UR0();
                ur02.A00 = 1L;
                i13 = AbstractC166118Or.A07(ur02, A11, i13);
            }
            this.A08 = A11;
        }
        C95632ghO c95632ghO = new C95632ghO();
        c95632ghO.A00 = i2;
        c95632ghO.A01 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95632ghO;
    }
}
