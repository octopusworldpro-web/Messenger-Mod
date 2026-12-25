package X;

/* renamed from: X.4go, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91254go {
    public int A00;
    public final EnumC15320s4 A01;
    public final C13Y A02;
    public final EnumC15320s4[] A03;
    public final C13X[] A04;
    public final Integer[] A05;
    public final boolean[] A06;
    public final boolean[] A07;

    public C91254go(EnumC15320s4 enumC15320s4, EnumC15320s4[] enumC15320s4Arr, C13X[] c13xArr, Integer[] numArr, boolean[] zArr, boolean[] zArr2) {
        C65054Vlt.A17(enumC15320s4, 2);
        this.A04 = c13xArr;
        this.A03 = enumC15320s4Arr;
        this.A01 = enumC15320s4;
        this.A05 = numArr;
        this.A06 = zArr;
        this.A07 = zArr2;
        this.A02 = new C57762wR(229737);
        this.A00 = -1;
        int length = c13xArr.length;
        if (length != numArr.length || length != zArr.length || length != zArr2.length || length != enumC15320s4Arr.length) {
            throw new RuntimeException("length of arrays does not match up!");
        }
    }

    public final synchronized C13X A00() {
        C13X c13x;
        C13X[] c13xArr = this.A04;
        int length = c13xArr.length;
        int i = this.A00;
        if (i < length) {
            while (true) {
                int i2 = i + 1;
                this.A00 = i2;
                i = i2;
                if (i2 >= length) {
                    break;
                }
                try {
                    Integer num = this.A05[i2];
                    if (num != null) {
                        boolean A0v = AnonymousClass002.A0v(((C58232xE) AbstractC213519w.A0l(this.A02)).A06(num.intValue(), this.A06[this.A00]) ? 1 : 0);
                        i2 = this.A00;
                        i = i2;
                        if (this.A07[i2] == A0v) {
                            continue;
                        }
                    }
                    EnumC15320s4 enumC15320s4 = this.A03[i2];
                    if (enumC15320s4 == this.A01 || enumC15320s4 == null) {
                        break;
                    }
                } finally {
                }
            }
        }
        c13x = null;
        if (i < length) {
            C13X c13x2 = c13xArr[i];
            c13xArr[i] = null;
            c13x = c13x2;
        }
        return c13x;
    }
}
