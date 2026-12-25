package X;

import com.oculus.settings.SettingsSyncData;
import java.math.RoundingMode;
import java.util.Arrays;

/* renamed from: X.amn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76371amn {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final String A04;
    public final boolean A05;
    public final byte[] A06;
    public final char[] A07;

    /* JADX WARN: Removed duplicated region for block: B:19:0x0070 A[LOOP:0: B:17:0x006c->B:19:0x0070, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C76371amn(String str, byte[] bArr, char[] cArr, boolean z) {
        int numberOfLeadingZeros;
        int i;
        this.A04 = str;
        cArr.getClass();
        this.A07 = cArr;
        try {
            int length = cArr.length;
            RoundingMode roundingMode = RoundingMode.UNNECESSARY;
            if (length <= 0) {
                throw AnonymousClass001.A0P("x (0) must be > 0");
            }
            switch (AbstractC75295aP1.A00[roundingMode.ordinal()]) {
                case 1:
                    if (((length - 1) & length) != 0) {
                        throw new ArithmeticException(AbstractC213419v.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
                    }
                case 2:
                case 3:
                    numberOfLeadingZeros = 31 - Integer.numberOfLeadingZeros(length);
                    this.A01 = numberOfLeadingZeros;
                    int numberOfTrailingZeros = Integer.numberOfTrailingZeros(numberOfLeadingZeros);
                    this.A02 = 1 << (3 - numberOfTrailingZeros);
                    this.A03 = numberOfLeadingZeros >> numberOfTrailingZeros;
                    this.A00 = length - 1;
                    this.A06 = bArr;
                    for (i = 0; i < this.A03; i++) {
                        AbstractC75126aMC.A00(RoundingMode.CEILING, i * 8, this.A01);
                    }
                    this.A05 = z;
                    return;
                case 4:
                case 5:
                    numberOfLeadingZeros = 32 - Integer.numberOfLeadingZeros(length - 1);
                    this.A01 = numberOfLeadingZeros;
                    int numberOfTrailingZeros2 = Integer.numberOfTrailingZeros(numberOfLeadingZeros);
                    this.A02 = 1 << (3 - numberOfTrailingZeros2);
                    this.A03 = numberOfLeadingZeros >> numberOfTrailingZeros2;
                    this.A00 = length - 1;
                    this.A06 = bArr;
                    while (i < this.A03) {
                    }
                    this.A05 = z;
                    return;
                case 6:
                case 7:
                case 8:
                    int numberOfLeadingZeros2 = Integer.numberOfLeadingZeros(length);
                    numberOfLeadingZeros = (31 - numberOfLeadingZeros2) + ((((-1257966797) >>> numberOfLeadingZeros2) - length) >>> 31);
                    this.A01 = numberOfLeadingZeros;
                    int numberOfTrailingZeros22 = Integer.numberOfTrailingZeros(numberOfLeadingZeros);
                    this.A02 = 1 << (3 - numberOfTrailingZeros22);
                    this.A03 = numberOfLeadingZeros >> numberOfTrailingZeros22;
                    this.A00 = length - 1;
                    this.A06 = bArr;
                    while (i < this.A03) {
                    }
                    this.A05 = z;
                    return;
                default:
                    throw new AssertionError();
            }
        } catch (ArithmeticException e) {
            throw new IllegalArgumentException(C0PJ.A0V(AbstractC213419v.A00(1495), cArr.length), e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C76371amn)) {
            return false;
        }
        C76371amn c76371amn = (C76371amn) obj;
        return this.A05 == c76371amn.A05 && Arrays.equals(this.A07, c76371amn.A07);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.A07) + (true != this.A05 ? 1237 : 1231);
    }

    public final String toString() {
        return this.A04;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C76371amn(String str, char[] cArr) {
        this(str, r7, cArr, false);
        byte[] bArr = new byte[128];
        Arrays.fill(bArr, (byte) -1);
        for (int i = 0; i < cArr.length; i++) {
            char c = cArr[i];
            if (C5NA.A1S(c, 128)) {
                if (bArr[c] == -1) {
                    bArr[c] = (byte) i;
                } else {
                    throw AnonymousClass001.A0P(AbstractC75125aMB.A00("Duplicate character: %s", Character.valueOf(c)));
                }
            } else {
                throw AnonymousClass001.A0P(AbstractC75125aMB.A00("Non-ASCII character: %s", Character.valueOf(c)));
            }
        }
    }
}
