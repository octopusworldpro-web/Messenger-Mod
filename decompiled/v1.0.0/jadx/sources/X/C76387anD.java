package X;

import java.util.Arrays;

/* renamed from: X.anD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76387anD {
    public static final C76387anD A05;
    public int A01 = -1;
    public int A00 = 0;
    public int[] A03 = new int[8];
    public Object[] A04 = new Object[8];
    public boolean A02 = true;

    static {
        C76387anD c76387anD = new C76387anD();
        c76387anD.A01 = -1;
        c76387anD.A00 = 0;
        c76387anD.A03 = new int[0];
        c76387anD.A04 = new Object[0];
        c76387anD.A02 = false;
        A05 = c76387anD;
    }

    public final int A00() {
        int A03;
        int A01;
        int i;
        int i2 = this.A01;
        if (i2 != -1) {
            return i2;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < this.A00; i4++) {
            int i5 = this.A03[i4];
            int i6 = i5 >>> 3;
            int i7 = i5 & 7;
            if (i7 != 0) {
                if (i7 == 1) {
                    i = AbstractC76599at5.A03(i6) + 8;
                } else if (i7 == 2) {
                    AbstractC78957bdo abstractC78957bdo = (AbstractC78957bdo) this.A04[i4];
                    A03 = AbstractC76599at5.A03(i6);
                    A01 = AbstractC76599at5.A04(abstractC78957bdo);
                } else if (i7 == 3) {
                    A03 = AbstractC76599at5.A03(i6) << 1;
                    A01 = ((C76387anD) this.A04[i4]).A00();
                } else {
                    if (i7 != 5) {
                        C72783ZVa c72783ZVa = new C72783ZVa("Protocol message tag had invalid wire type.");
                        c72783ZVa.zzkw = null;
                        throw new IllegalStateException(c72783ZVa);
                    }
                    i = AbstractC76599at5.A03(i6) + 4;
                }
                i3 += i;
            } else {
                long A04 = AnonymousClass001.A04(this.A04[i4]);
                A03 = AbstractC76599at5.A03(i6);
                A01 = ZVR.A01(A04);
            }
            i = A03 + A01;
            i3 += i;
        }
        this.A01 = i3;
        return i3;
    }

    public final void A01(int i, Object obj) {
        if (!this.A02) {
            throw AnonymousClass001.A0z();
        }
        int i2 = this.A00;
        int[] iArr = this.A03;
        if (i2 == iArr.length) {
            int i3 = i2 >> 1;
            if (i2 < 4) {
                i3 = 8;
            }
            int i4 = i2 + i3;
            this.A03 = Arrays.copyOf(iArr, i4);
            this.A04 = Arrays.copyOf(this.A04, i4);
        }
        int[] iArr2 = this.A03;
        int i5 = this.A00;
        iArr2[i5] = i;
        this.A04[i5] = obj;
        this.A00 = i5 + 1;
    }

    public final void A02(InterfaceC80591c6Z interfaceC80591c6Z) {
        if (this.A00 != 0) {
            for (int i = 0; i < this.A00; i++) {
                int i2 = this.A03[i];
                Object obj = this.A04[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    AbstractC76599at5.A07(interfaceC80591c6Z, AnonymousClass001.A04(obj), i3);
                } else if (i4 == 1) {
                    ((C78102bOs) interfaceC80591c6Z).A00.A08(i3, AnonymousClass001.A04(obj));
                } else if (i4 == 2) {
                    ((C78102bOs) interfaceC80591c6Z).A00.A0C((AbstractC78957bdo) obj, i3);
                } else if (i4 == 3) {
                    C78102bOs c78102bOs = (C78102bOs) interfaceC80591c6Z;
                    int i5 = i3 << 3;
                    c78102bOs.A00.A04(i5 | 3);
                    ((C76387anD) obj).A02(interfaceC80591c6Z);
                    c78102bOs.A00.A04(i5 | 4);
                } else {
                    if (i4 != 5) {
                        C72783ZVa c72783ZVa = new C72783ZVa("Protocol message tag had invalid wire type.");
                        c72783ZVa.zzkw = null;
                        throw AnonymousClass001.A0Z(c72783ZVa);
                    }
                    ((C78102bOs) interfaceC80591c6Z).A00.A07(i3, AnonymousClass001.A00(obj));
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C76387anD)) {
                C76387anD c76387anD = (C76387anD) obj;
                int i = this.A00;
                if (i == c76387anD.A00) {
                    int[] iArr = this.A03;
                    int[] iArr2 = c76387anD.A03;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= i) {
                            Object[] objArr = this.A04;
                            Object[] objArr2 = c76387anD.A04;
                            for (int i3 = 0; i3 < i; i3++) {
                                if (objArr[i3].equals(objArr2[i3])) {
                                }
                            }
                        } else {
                            if (iArr[i2] != iArr2[i2]) {
                                break;
                            }
                            i2++;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i = this.A00;
        int i2 = (i + 527) * 31;
        int[] iArr = this.A03;
        int i3 = 17;
        int i4 = 17;
        for (int i5 = 0; i5 < i; i5++) {
            i4 = (i4 * 31) + iArr[i5];
        }
        int i6 = (i2 + i4) * 31;
        Object[] objArr = this.A04;
        for (int i7 = 0; i7 < i; i7++) {
            i3 = AbstractC213519w.A05(objArr[i7], i3 * 31);
        }
        return i6 + i3;
    }
}
