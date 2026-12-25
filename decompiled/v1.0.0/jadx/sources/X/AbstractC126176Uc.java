package X;

import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.6Uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC126176Uc implements Iterable, Serializable {
    public static final C8DG A00;
    public static final AbstractC126176Uc A01 = new C126186Ud(C6UC.A05);
    public static final long serialVersionUID = 1;
    public int hash = 0;

    static {
        A00 = (C6UZ.A00 == null || C6UZ.A01) ? new C1619686q() : new C126196Ue();
    }

    public static int A00(int startIndex, int endIndex, int size) {
        int i = endIndex - startIndex;
        if ((startIndex | endIndex | i | (size - endIndex)) >= 0) {
            return i;
        }
        if (startIndex < 0) {
            throw new IndexOutOfBoundsException(C0PJ.A0l("Beginning index: ", " < 0", startIndex));
        }
        if (endIndex < startIndex) {
            throw C5NA.A0j(AbstractC71802Yof.A00(57), ", ", startIndex, endIndex);
        }
        throw C5NA.A0j("End index: ", " >= ", endIndex, size);
    }

    public static C126186Ud A01(byte[] bytes, int offset, int size) {
        A00(offset, offset + size, bytes.length);
        return new C126186Ud(A00.AgY(bytes, offset, size));
    }

    public abstract byte A02(int index);

    public abstract byte A03(int index);

    public abstract int A04();

    public abstract AbstractC126176Uc A05(int beginIndex, int endIndex);

    public final String A06() {
        Charset charset = C6UC.A04;
        if (A04() == 0) {
            return "";
        }
        C126186Ud c126186Ud = (C126186Ud) this;
        return new String(c126186Ud.bytes, c126186Ud.A0A(), c126186Ud.A04(), charset);
    }

    public abstract void A07(byte[] bArr, int i);

    public final boolean A08() {
        return A04() == 0;
    }

    public final byte[] A09() {
        int A04 = A04();
        if (A04 == 0) {
            return C6UC.A05;
        }
        byte[] bArr = new byte[A04];
        A07(bArr, A04);
        return bArr;
    }

    public abstract boolean equals(Object o);

    public final int hashCode() {
        int i = this.hash;
        if (i != 0) {
            return i;
        }
        int A04 = A04();
        C126186Ud c126186Ud = (C126186Ud) this;
        byte[] bArr = c126186Ud.bytes;
        int A0A = c126186Ud.A0A();
        int i2 = A04;
        Charset charset = C6UC.A04;
        for (int i3 = A0A; i3 < A0A + A04; i3++) {
            i2 = (i2 * 31) + bArr[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.hash = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public abstract /* bridge */ /* synthetic */ Iterator iterator();

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int A04 = A04();
        return String.format(locale, "<ByteString@%s size=%d contents=\"%s\">", hexString, Integer.valueOf(A04), A04 <= 50 ? AbstractC75157aMh.A00(this) : C0PJ.A0c(AbstractC75157aMh.A00(A05(0, 47)), "..."));
    }
}
