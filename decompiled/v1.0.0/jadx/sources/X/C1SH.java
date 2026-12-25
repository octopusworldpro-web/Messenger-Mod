package X;

import com.google.common.base.Preconditions;
import java.io.IOException;
import java.math.RoundingMode;

/* renamed from: X.1SH, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1SH {
    public static final C1SH A00;
    public static final C1SH A01;
    public static final C1SH A02;
    public static final C1SH A03;
    public static final C1SH A04;

    static {
        C1SQ c1sq = new C1SQ("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/".toCharArray());
        C24961Si c24961Si = new C24961Si(c1sq, '=');
        if (c1sq.A07.length == 64) {
            A02 = c24961Si;
            C1SQ c1sq2 = new C1SQ("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_".toCharArray());
            C24961Si c24961Si2 = new C24961Si(c1sq2, '=');
            if (c1sq2.A07.length == 64) {
                A03 = c24961Si2;
                A01 = new C3ET(new C1SQ("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567".toCharArray()), '=');
                A04 = new C3ET(new C1SQ("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV".toCharArray()), '=');
                A00 = new C25011Sv(new C1SQ("base16()", "0123456789ABCDEF".toCharArray()));
                return;
            }
        }
        throw AbstractC213519w.A0e();
    }

    public static C1SH A00() {
        return A00;
    }

    public int A01(CharSequence target, byte[] chars) {
        int i;
        C3ET c3et = (C3ET) this;
        if (c3et instanceof C24961Si) {
            CharSequence A032 = c3et.A03(target);
            C1SQ c1sq = c3et.A00;
            if (!c1sq.A08[A032.length() % c1sq.A02]) {
                throw new C95334oc(C0PJ.A0V("Invalid input length ", A032.length()));
            }
            int i2 = 0;
            i = 0;
            while (i2 < A032.length()) {
                int i3 = i2 + 2;
                int A002 = (c1sq.A00(A032.charAt(i2)) << 18) | (c1sq.A00(A032.charAt(i2 + 1)) << 12);
                int i4 = i + 1;
                chars[i] = (byte) (A002 >>> 16);
                if (i3 < A032.length()) {
                    int i5 = i2 + 3;
                    int A003 = A002 | (c1sq.A00(A032.charAt(i3)) << 6);
                    int i6 = i + 2;
                    chars[i4] = (byte) ((A003 >>> 8) & 255);
                    if (i5 < A032.length()) {
                        i2 += 4;
                        i += 3;
                        chars[i6] = (byte) ((A003 | c1sq.A00(A032.charAt(i5))) & 255);
                    } else {
                        i = i6;
                        i2 = i5;
                    }
                } else {
                    i = i4;
                    i2 = i3;
                }
            }
        } else {
            CharSequence A033 = c3et.A03(target);
            C1SQ c1sq2 = c3et.A00;
            int length = A033.length();
            boolean[] zArr = c1sq2.A08;
            int i7 = c1sq2.A02;
            if (!zArr[length % i7]) {
                throw new C95334oc(C0PJ.A0V("Invalid input length ", A033.length()));
            }
            i = 0;
            for (int i8 = 0; i8 < A033.length(); i8 += i7) {
                long j = 0;
                int i9 = 0;
                for (int i10 = 0; i10 < i7; i10++) {
                    j <<= c1sq2.A00;
                    if (i8 + i10 < A033.length()) {
                        j |= c1sq2.A00(A033.charAt(i9 + i8));
                        i9++;
                    }
                }
                int i11 = c1sq2.A01;
                int i12 = (i11 * 8) - (i9 * c1sq2.A00);
                int i13 = (i11 - 1) * 8;
                while (i13 >= i12) {
                    chars[i] = (byte) ((j >>> i13) & 255);
                    i13 -= 8;
                    i++;
                }
            }
        }
        return i;
    }

    public abstract C1SH A02();

    public abstract CharSequence A03(CharSequence chars);

    public String A04(byte[] bytes) {
        int length = bytes.length;
        Preconditions.checkPositionIndexes(0, length, length);
        C1SQ c1sq = ((C3ET) this).A00;
        StringBuilder sb = new StringBuilder(c1sq.A02 * AbstractC24921Sa.A01(RoundingMode.CEILING, length, c1sq.A01));
        try {
            A05(sb, bytes, length);
            return sb.toString();
        } catch (IOException e) {
            throw AnonymousClass001.A0K(e);
        }
    }

    public void A05(Appendable appendable, byte[] bArr, int i) {
        C3ET c3et = (C3ET) this;
        if (!(c3et instanceof C24961Si)) {
            Preconditions.checkPositionIndexes(0, i, bArr.length);
            int i2 = 0;
            while (i2 < i) {
                int i3 = c3et.A00.A01;
                c3et.A08(appendable, bArr, i2, Math.min(i3, i - i2));
                i2 += i3;
            }
            return;
        }
        int i4 = 0;
        Preconditions.checkPositionIndexes(0, i, bArr.length);
        for (int i5 = i; i5 >= 3; i5 -= 3) {
            int i6 = i4 + 2;
            int i7 = ((bArr[i4 + 1] & 255) << 8) | ((bArr[i4] & 255) << 16);
            i4 += 3;
            int i8 = i7 | (bArr[i6] & 255);
            char[] cArr = c3et.A00.A07;
            appendable.append(cArr[i8 >>> 18]);
            appendable.append(cArr[(i8 >>> 12) & 63]);
            appendable.append(cArr[(i8 >>> 6) & 63]);
            appendable.append(cArr[i8 & 63]);
        }
        if (i4 < i) {
            c3et.A08(appendable, bArr, i4, i - i4);
        }
    }

    public final byte[] A06(CharSequence chars) {
        try {
            int length = (int) (((((C3ET) this).A00.A00 * r4.length()) + 7) / 8);
            byte[] bArr = new byte[length];
            int A012 = A01(A03(chars), bArr);
            if (A012 == length) {
                return bArr;
            }
            byte[] bArr2 = new byte[A012];
            System.arraycopy(bArr, 0, bArr2, 0, A012);
            return bArr2;
        } catch (C95334oc e) {
            throw new IllegalArgumentException(e);
        }
    }
}
