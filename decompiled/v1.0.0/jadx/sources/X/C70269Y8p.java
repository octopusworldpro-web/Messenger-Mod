package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y8p, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70269Y8p implements InterfaceC71449Yif {
    public int A00;
    public int A01;
    public int A02;
    public C67600Wtm A03;
    public C70271Y8r A04;
    public Integer A05;
    public ArrayList A06;
    public byte[] A07;
    public String A08;

    private final long A00() {
        long j = 0;
        int i = 0;
        do {
            int i2 = this.A01;
            if (i2 >= this.A00) {
                break;
            }
            byte[] bArr = this.A07;
            this.A01 = i2 + 1;
            j |= (r2 & Byte.MAX_VALUE) << i;
            if (bArr[i2] >= 0) {
                return j;
            }
            i += 7;
        } while (i < 64);
        throw AnonymousClass001.A0H("Malformed varint in binary token stream");
    }

    private final String A01() {
        long A00 = A00();
        if (0 <= A00) {
            int i = this.A00;
            int i2 = this.A01;
            if (A00 <= i - i2) {
                int i3 = (int) A00;
                String str = new String(this.A07, i2, i3, C31D.A05);
                this.A01 += i3;
                this.A06.add(str);
                return str;
            }
        }
        throw AnonymousClass001.A0H("Binary token stream ended inside a value");
    }

    private final String A02() {
        long A00 = A00();
        if (0 <= A00) {
            ArrayList arrayList = this.A06;
            if (A00 < arrayList.size()) {
                return (String) AbstractC57876Sfv.A0t(arrayList, (int) A00);
            }
        }
        throw AnonymousClass001.A0H(C0PJ.A0Z("String reference ", A00, " is out of range"));
    }

    @Override // X.InterfaceC71449Yif
    public Integer EqM() {
        Integer num;
        int i = this.A01;
        int i2 = this.A02;
        if (i == i2) {
            byte[] bArr = AbstractC68161X8a.A00;
            if (this.A00 - i2 >= 4) {
                C1IL c1il = new C1IL(0, 3, 1);
                if (!(c1il instanceof Collection) || !AbstractC213519w.A1a(c1il)) {
                    Iterator it = c1il.iterator();
                    while (it.hasNext()) {
                        int A05 = C5N9.A05(it);
                        if (this.A07[i2 + A05] == bArr[A05]) {
                        }
                    }
                }
                i = i2 + 4;
                this.A01 = i;
            }
            throw AnonymousClass001.A0H("Not a binary token stream");
        }
        this.A08 = null;
        this.A03 = null;
        int i3 = this.A00;
        if (i == i3) {
            num = C0PC.A02;
        } else {
            byte[] bArr2 = this.A07;
            int i4 = i + 1;
            this.A01 = i4;
            byte b = bArr2[i];
            if (b == 1) {
                num = C0PC.A0C;
            } else if (b == 2) {
                num = C0PC.A0N;
            } else if (b == 3) {
                num = C0PC.A00;
            } else if (b == 4) {
                num = C0PC.A01;
            } else if (b == 5) {
                C70271Y8r c70271Y8r = this.A04;
                num = C0PC.A1M;
                C70271Y8r.A00(c70271Y8r, num, null);
            } else if (b == 6 || b == 7) {
                C70271Y8r c70271Y8r2 = this.A04;
                boolean z = b == 7;
                num = C0PC.A1G;
                C70271Y8r.A00(c70271Y8r2, num, null);
                c70271Y8r2.A02 = z;
            } else if (b == 8) {
                long A00 = A00();
                C70271Y8r c70271Y8r3 = this.A04;
                long A0D = C5NB.A0D(A00);
                num = C0PC.A15;
                C70271Y8r.A00(c70271Y8r3, num, null);
                c70271Y8r3.A01 = A0D;
                c70271Y8r3.A05 = true;
            } else if (b == 9) {
                C70271Y8r c70271Y8r4 = this.A04;
                if (i3 - i4 < 8) {
                    throw AnonymousClass001.A0H("Binary token stream ended inside a value");
                }
                long j = 0;
                int i5 = 0;
                do {
                    j |= (bArr2[i4 + i5] & 255) << (i5 * 8);
                    i5++;
                } while (i5 < 8);
                this.A01 = i4 + 8;
                double longBitsToDouble = Double.longBitsToDouble(j);
                num = C0PC.A15;
                C70271Y8r.A00(c70271Y8r4, num, null);
                c70271Y8r4.A00 = longBitsToDouble;
                c70271Y8r4.A03 = true;
            } else if (b == 10) {
                C70271Y8r c70271Y8r5 = this.A04;
                String A01 = A01();
                num = C0PC.A0j;
                C70271Y8r.A00(c70271Y8r5, num, A01);
            } else if (b == 11) {
                C70271Y8r c70271Y8r6 = this.A04;
                String A02 = A02();
                num = C0PC.A0j;
                C70271Y8r.A00(c70271Y8r6, num, A02);
            } else if (b == 12) {
                this.A08 = A01();
                num = C0PC.A0Y;
            } else if (b == 13) {
                this.A08 = A02();
                num = C0PC.A0Y;
            } else {
                if (b != 14) {
                    throw AnonymousClass001.A0H(C0PJ.A0V("Unknown binary token tag ", b));
                }
                if (i3 - i4 < 4) {
                    throw AnonymousClass001.A0H("Binary token stream ended inside a value");
                }
                long j2 = 0;
                int i6 = 0;
                do {
                    j2 |= (bArr2[i4 + i6] & 255) << (i6 * 8);
                    i6++;
                } while (i6 < 4);
                int i7 = i4 + 4;
                this.A01 = i7;
                if (0 > j2 || j2 > i3 - i7) {
                    throw AnonymousClass001.A0H("Binary token stream ended inside a value");
                }
                int i8 = (int) j2;
                C67600Wtm c67600Wtm = new C67600Wtm();
                c67600Wtm.A02 = bArr2;
                c67600Wtm.A01 = i7;
                c67600Wtm.A00 = i8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A01 = i7 + i8;
                this.A03 = c67600Wtm;
                C70271Y8r c70271Y8r7 = this.A04;
                num = C0PC.A0j;
                C70271Y8r.A00(c70271Y8r7, num, null);
                c70271Y8r7.A04 = true;
            }
        }
        this.A05 = num;
        return num;
    }

    @Override // X.InterfaceC71449Yif
    public String FuG() {
        String str = this.A08;
        if (str != null) {
            return str;
        }
        throw AbstractC65050Vlo.A0m("No name at ", X6G.A00(this.A05));
    }

    @Override // X.InterfaceC71449Yif
    public Integer FuH() {
        return this.A05;
    }

    @Override // X.InterfaceC71449Yif
    public InterfaceC71409Yhv FuI() {
        return this.A04;
    }

    @Override // X.InterfaceC71449Yif
    public void Gcs() {
        Integer num = this.A05;
        if (num != C0PC.A00 && num != C0PC.A0C) {
            return;
        }
        int i = 1;
        while (true) {
            int intValue = EqM().intValue();
            if (intValue == 0 || intValue == 2) {
                i++;
            } else if (intValue == 1 || intValue == 3) {
                i--;
            } else if (intValue == 10) {
                throw AnonymousClass001.A0H("Binary token stream ended inside a value");
            }
            if (i == 0) {
                return;
            }
        }
    }
}
