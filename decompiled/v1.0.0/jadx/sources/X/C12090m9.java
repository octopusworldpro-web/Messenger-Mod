package X;

import java.io.ByteArrayOutputStream;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0m9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12090m9 {
    public int A00;
    public InterfaceC12260mR A01;
    public C15x A02;
    public Exception A03;
    public Integer A04;
    public String A05;

    public byte[] A01(byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        C15x c15x = this.A02;
        if (c15x != null) {
            C16C c16c = c15x.A00;
            byte[] A00 = c16c.A00();
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(68);
            byteArrayOutputStream.write((byte) C15M.A00(c16c.A01));
            byteArrayOutputStream.write(new byte[]{0, 65});
            byteArrayOutputStream.write(A00);
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            byte[] A01 = c16c.A01(bArr);
            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream(byteArray.length + 3 + 64 + 2);
            byteArrayOutputStream2.write((byte) (1 - c16c.A02.intValue() != 0 ? 0 : 1));
            byteArrayOutputStream2.write(byteArray);
            byteArrayOutputStream2.write(new byte[]{0, 64});
            byteArrayOutputStream2.write(A01);
            byteArrayOutputStream2.write(0);
            byteArrayOutputStream2.write(0);
            List singletonList = Collections.singletonList(byteArrayOutputStream2.toByteArray());
            int i = 2;
            int i2 = 0;
            for (int i3 = 0; i3 < singletonList.size(); i3++) {
                i += ((byte[]) singletonList.get(i3)).length;
                i2 += ((byte[]) singletonList.get(i3)).length;
            }
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream(i);
            byteArrayOutputStream3.write(new byte[]{(byte) (i2 >> 8), (byte) i2});
            for (int i4 = 0; i4 < singletonList.size(); i4++) {
                byteArrayOutputStream3.write((byte[]) singletonList.get(i4));
            }
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (byteArray2 != null) {
                return byteArray2;
            }
        }
        return new byte[0];
    }

    public String A00() {
        C16C c16c;
        C15x c15x = this.A02;
        return (c15x == null || (c16c = c15x.A00) == null) ? "" : C17R.A01(c16c.A00());
    }
}
