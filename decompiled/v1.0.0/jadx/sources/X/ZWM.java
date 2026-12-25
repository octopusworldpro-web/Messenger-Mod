package X;

import java.util.Objects;

/* loaded from: classes14.dex */
public class ZWM extends AbstractC75766aa3 {
    public final C76371amn A00;
    public final Character A01;
    public volatile AbstractC75766aa3 A02;

    public ZWM(C76371amn c76371amn, Character ch) {
        this.A00 = c76371amn;
        if (ch != null) {
            byte[] bArr = c76371amn.A06;
            if (bArr.length > 61 && bArr[61] != -1) {
                throw AnonymousClass001.A0P(AbstractC75125aMB.A00("Padding character %s was already in alphabet", ch));
            }
        }
        this.A01 = ch;
    }

    public final void A01(Appendable appendable, byte[] bArr, int i, int i2) {
        AbstractC76416anx.A02(i, i + i2, bArr.length);
        C76371amn c76371amn = this.A00;
        int i3 = c76371amn.A03;
        int i4 = 0;
        if (i2 > i3) {
            throw AbstractC213519w.A0e();
        }
        long j = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            j = (j | (bArr[i + i5] & 255)) << 8;
        }
        int i6 = (i2 + 1) * 8;
        while (i4 < i2 * 8) {
            int i7 = c76371amn.A01;
            appendable.append(c76371amn.A07[c76371amn.A00 & ((int) (j >>> ((i6 - i7) - i4)))]);
            i4 += i7;
        }
        if (this.A01 != null) {
            while (i4 < i3 * 8) {
                appendable.append('=');
                i4 += c76371amn.A01;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ZWM)) {
            return false;
        }
        ZWM zwm = (ZWM) obj;
        return this.A00.equals(zwm.A00) && Objects.equals(this.A01, zwm.A01);
    }

    public final int hashCode() {
        Character ch = this.A01;
        return Objects.hashCode(ch) ^ this.A00.hashCode();
    }

    public final String toString() {
        String str;
        StringBuilder A0x = AnonymousClass001.A0x(AbstractC213419v.A00(1395));
        C76371amn c76371amn = this.A00;
        A0x.append(c76371amn);
        if (8 % c76371amn.A01 != 0) {
            Character ch = this.A01;
            if (ch == null) {
                str = AbstractC213419v.A00(1361);
            } else {
                A0x.append(AbstractC213419v.A00(1363));
                A0x.append(ch);
                str = "')";
            }
            A0x.append(str);
        }
        return A0x.toString();
    }
}
