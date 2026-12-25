package X;

import com.facebook.acra.util.UrlEncodingWriter;
import java.util.ArrayList;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.3j7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71453j7 {
    public int A00;
    public short A01;
    public String[] A02;

    public static C71453j7 A00(byte[] bArr, int i) {
        short s;
        int i2;
        if (bArr == null) {
            throw AnonymousClass001.A0V("bytes may not be null");
        }
        int length = bArr.length;
        if (length < 1) {
            throw AnonymousClass001.A0P("insufficient data");
        }
        ArrayList A11 = AnonymousClass001.A11();
        StringBuilder A0s = AnonymousClass001.A0s();
        int i3 = i;
        while (true) {
            byte b = bArr[i3];
            s = 0;
            if (b == 0) {
                i2 = i3 + 1;
                break;
            }
            int i4 = b & 192;
            int i5 = b & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE;
            if (i4 != 0) {
                s = (short) (((((byte) i5) << 8) & 65280) | (bArr[i3 + 1] & 255));
                i2 = i3 + 2;
                break;
            }
            byte b2 = (byte) i5;
            int i6 = i3 + 1;
            i3 = i6 + b2;
            if (length < i3 + 1) {
                throw AnonymousClass001.A0P("bytes is incomplete");
            }
            A0s.setLength(0);
            while (s < b2) {
                A0s.append((char) bArr[i6 + s]);
                s = (byte) (s + 1);
            }
            A11.add(A0s.toString());
        }
        String[] strArr = (String[]) A11.toArray(new String[A11.size()]);
        C71453j7 c71453j7 = new C71453j7();
        c71453j7.A02 = strArr;
        c71453j7.A01 = s;
        c71453j7.A00 = i2 - i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c71453j7;
    }

    public String toString() {
        return C0PJ.A1D("DnsQname{qname=", Arrays.toString(this.A02), ", pointer=", ", numberOfBytes=", "}", this.A01, this.A00);
    }
}
