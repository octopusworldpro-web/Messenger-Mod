package X;

import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;

/* renamed from: X.14E, reason: invalid class name */
/* loaded from: classes.dex */
public final class C14E implements InterfaceC203614l {
    public int A00;
    public int A01;
    public int A02;
    public final byte[] A03 = new byte[50];
    public final byte[] A04 = new byte[50];

    public static int A00(C14E c14e, String str) {
        ByteBuffer encode = StandardCharsets.UTF_8.encode(str);
        if (encode == null) {
            c14e.A01 = 0;
            return 0;
        }
        int i = encode.limit() > 50 ? 2 : 0;
        int min = Math.min(encode.limit(), 50);
        c14e.A01 = min;
        encode.get(c14e.A03, 0, min);
        return i;
    }

    public Object A01() {
        int i = this.A02;
        if (i >= 0) {
            return new String(this.A04, 0, i, StandardCharsets.UTF_8);
        }
        int i2 = -i;
        if (i2 == 1) {
            return Integer.valueOf(this.A00);
        }
        throw new UnsupportedOperationException(C0PJ.A0V("Unsupported annotation value: ", i2));
    }

    @Override // X.InterfaceC203614l
    public void Gqr(ByteBuffer byteBuffer) {
        byteBuffer.put((byte) this.A01);
        byteBuffer.put((byte) this.A02);
        byteBuffer.put(this.A03, 0, this.A01);
        int i = this.A02;
        if (i >= 0) {
            byteBuffer.put(this.A04, 0, i);
            return;
        }
        int i2 = -i;
        if (i2 != 1) {
            throw C0PJ.A05("Unsupported annotation type: ", i2);
        }
        byteBuffer.putInt(this.A00);
    }

    @Override // X.InterfaceC203614l
    public void G0E(ByteBuffer byteBuffer) {
        this.A01 = byteBuffer.get();
        this.A02 = byteBuffer.get();
        byteBuffer.get(this.A03, 0, this.A01);
        int i = this.A02;
        if (i >= 0) {
            byteBuffer.get(this.A04, 0, i);
            return;
        }
        int i2 = -i;
        if (i2 != 1) {
            throw C0PJ.A05("Unsupported annotation type: ", i2);
        }
        this.A00 = byteBuffer.getInt();
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(new String(this.A03, 0, this.A01, StandardCharsets.UTF_8));
        A0s.append("->");
        return AnonymousClass001.A0g(A01(), A0s);
    }
}
