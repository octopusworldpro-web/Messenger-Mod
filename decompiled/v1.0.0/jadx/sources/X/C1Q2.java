package X;

import com.facebook.acra.LogCatCollector;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.HashSet;
import java.util.Locale;

/* renamed from: X.1Q2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Q2 extends AbstractC72723lg {
    public static final Charset A05;
    public final int A00;
    public final ByteBuffer A01;
    public final int A02;
    public final String A03;
    public final java.util.Set A04;

    static {
        Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
        C65054Vlt.A0r(forName);
        A05 = forName;
    }

    public C1Q2(ByteBuffer byteBuffer, String str) {
        this.A01 = byteBuffer;
        this.A03 = str;
        byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
        int i = byteBuffer.getInt(0);
        if (i != 1129534022) {
            throw C0PJ.A07("Invalid FRSC format. Incorrect magic number: 0x", Integer.toHexString(i));
        }
        int i2 = byteBuffer.getInt(4);
        this.A02 = i2;
        if (i2 < 0) {
            throw AbstractC213519w.A0g();
        }
        int i3 = byteBuffer.getInt(8);
        this.A00 = i3;
        if (i3 < 12) {
            throw AbstractC213519w.A0g();
        }
        this.A04 = new HashSet();
    }

    @Override // X.AbstractC72723lg
    public String A04(int i, int i2) {
        boolean equals;
        String str = this.A03;
        String language = Locale.ENGLISH.getLanguage();
        if (str == null) {
            equals = false;
            if (language == null) {
                equals = true;
            }
        } else {
            equals = str.equals(language);
        }
        if (i == 2132021179 && equals) {
            return "%1$s is having trouble with Google Play services. Please try again.";
        }
        int i3 = i & 65535;
        int i4 = this.A02 - 1;
        int i5 = 0;
        while (i5 <= i4) {
            int i6 = (i5 + i4) >> 1;
            int i7 = i6 * 6;
            ByteBuffer byteBuffer = this.A01;
            int i8 = byteBuffer.getShort(i7 + 12) & 65535;
            int i9 = byteBuffer.getShort(i7 + 14) & 65535;
            int i10 = byteBuffer.getShort(i7 + 16) & 65535;
            if (i3 >= i8 && i3 < i9 + i8) {
                int i11 = byteBuffer.getInt(this.A00 + (((i3 - i8) + i10) * 4));
                int i12 = byteBuffer.getShort(i11) & 65535;
                int i13 = i11 + 2;
                if (byteBuffer.hasArray()) {
                    byte[] array = byteBuffer.array();
                    C65054Vlt.A0r(array);
                    return new String(array, byteBuffer.arrayOffset() + i13, i12, A05);
                }
                byte[] bArr = new byte[i12];
                for (int i14 = 0; i14 < i12; i14++) {
                    bArr[i14] = byteBuffer.get(i13 + i14);
                }
                return new String(bArr, A05);
            }
            if (i3 < i8) {
                i4 = i6 - 1;
            } else {
                i5 = i6 + 1;
            }
        }
        if (!equals) {
            return null;
        }
        java.util.Set set = this.A04;
        Integer valueOf = Integer.valueOf(i);
        if (set.contains(valueOf)) {
            return null;
        }
        set.add(valueOf);
        C15700sj.A0L("FrscLanguagePack", "FRSC English string not found for ID #0x%s", Integer.toHexString(i));
        return null;
    }
}
