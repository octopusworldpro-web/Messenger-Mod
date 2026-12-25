package X;

import java.io.OutputStream;

/* renamed from: X.2gf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49582gf extends OutputStream {
    public int A00;
    public C34A A01;
    public final C3H4 A02;

    public C49582gf(C3H4 c3h4, int i) {
        if (i <= 0) {
            throw AbstractC213519w.A0g();
        }
        this.A02 = c3h4;
        this.A00 = 0;
        this.A01 = C34A.A00(C34A.A05, c3h4, c3h4.get(i));
    }

    public C49632gm A00() {
        C34A c34a = this.A01;
        if (c34a == null || !c34a.A09()) {
            throw new C824047x();
        }
        C34A c34a2 = this.A01;
        if (c34a2 != null) {
            return new C49632gm(c34a2, this.A00);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        C34A c34a = this.A01;
        if (c34a != null) {
            c34a.close();
        }
        this.A01 = null;
        this.A00 = -1;
    }

    @Override // java.io.OutputStream
    public void write(int i) {
        write(new byte[]{(byte) i});
    }

    public C49582gf() {
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i, int i2) {
        if (bArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (i >= 0 && i2 >= 0 && i + i2 <= bArr.length) {
            C34A c34a = this.A01;
            if (c34a != null && c34a.A09()) {
                int i3 = this.A00 + i2;
                C34A c34a2 = this.A01;
                if (c34a2 != null && c34a2.A09()) {
                    C34A c34a3 = this.A01;
                    if (c34a3 != null) {
                        if (i3 > ((C4KP) c34a3.A08()).getSize()) {
                            C3H4 c3h4 = this.A02;
                            C4KP c4kp = (C4KP) c3h4.get(i3);
                            C34A c34a4 = this.A01;
                            if (c34a4 != null) {
                                ((C4KP) c34a4.A08()).copy(0, c4kp, 0, this.A00);
                                C34A c34a5 = this.A01;
                                C65054Vlt.A16(c34a5);
                                c34a5.close();
                                this.A01 = C34A.A00(C34A.A05, c3h4, c4kp);
                            } else {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                        }
                        C34A c34a6 = this.A01;
                        if (c34a6 != null) {
                            ((C4KP) c34a6.A08()).write(this.A00, bArr, i, i2);
                            this.A00 += i2;
                            return;
                        }
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                throw new C824047x();
            }
            throw new C824047x();
        }
        throw new ArrayIndexOutOfBoundsException(C0PJ.A0v("length=", "; regionStart=", "; regionLength=", bArr.length, i, i2));
    }
}
