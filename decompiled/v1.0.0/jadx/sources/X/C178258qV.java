package X;

import java.io.OutputStream;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.8qV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178258qV extends OutputStream implements InterfaceC28341dL {
    public static final byte[] A05 = new byte[0];
    public int A00;
    public byte[] A01;
    public int A02;
    public final C28371dO A03;
    public final LinkedList A04;

    public C178258qV(C28371dO c28371dO) {
        this.A04 = new LinkedList();
        this.A03 = c28371dO;
        this.A01 = c28371dO == null ? new byte[500] : c28371dO.A02(2, 0);
    }

    public static void A00(C178258qV c178258qV) {
        int i = c178258qV.A02;
        byte[] bArr = c178258qV.A01;
        int length = i + bArr.length;
        if (length < 0) {
            throw AnonymousClass001.A0R("Maximum Java array size (2GB) exceeded by `ByteArrayBuilder`");
        }
        c178258qV.A02 = length;
        int max = Math.max(length >> 1, 1000);
        if (max > 131072) {
            max = 131072;
        }
        c178258qV.A04.add(bArr);
        c178258qV.A01 = new byte[max];
        c178258qV.A00 = 0;
    }

    public void A01() {
        this.A02 = 0;
        this.A00 = 0;
        LinkedList linkedList = this.A04;
        if (linkedList.isEmpty()) {
            return;
        }
        linkedList.clear();
    }

    public void A02(int i) {
        if (this.A00 >= this.A01.length) {
            A00(this);
        }
        byte[] bArr = this.A01;
        int i2 = this.A00;
        this.A00 = i2 + 1;
        bArr[i2] = (byte) i;
    }

    public void A03(int i) {
        int i2 = this.A00;
        int i3 = i2 + 2;
        byte[] bArr = this.A01;
        if (i3 >= bArr.length) {
            A02(i >> 16);
            A02(i >> 8);
            A02(i);
            return;
        }
        int i4 = i2 + 1;
        this.A00 = i4;
        bArr[i2] = (byte) (i >> 16);
        int i5 = i2 + 2;
        this.A00 = i5;
        bArr[i4] = (byte) (i >> 8);
        this.A00 = i2 + 3;
        bArr[i5] = (byte) i;
    }

    public void A04(int i) {
        int i2 = this.A00;
        int i3 = i2 + 1;
        byte[] bArr = this.A01;
        if (i3 >= bArr.length) {
            A02(i >> 8);
            A02(i);
        } else {
            this.A00 = i3;
            bArr[i2] = (byte) (i >> 8);
            this.A00 = i2 + 2;
            bArr[i3] = (byte) i;
        }
    }

    public byte[] A05() {
        int i = this.A02 + this.A00;
        if (i == 0) {
            return A05;
        }
        byte[] bArr = new byte[i];
        LinkedList linkedList = this.A04;
        Iterator it = linkedList.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            byte[] bArr2 = (byte[]) it.next();
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i2, length);
            i2 += length;
        }
        System.arraycopy(this.A01, 0, bArr, i2, this.A00);
        int i3 = i2 + this.A00;
        if (i3 != i) {
            throw AnonymousClass001.A0Y(C0PJ.A0t("Internal error: total len assumed to be ", ", copied ", " bytes", i, i3));
        }
        if (linkedList.isEmpty()) {
            return bArr;
        }
        A01();
        return bArr;
    }

    @Override // X.InterfaceC28341dL
    public C28371dO AXZ() {
        return this.A03;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public void flush() {
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr) {
        write(bArr, 0, bArr.length);
    }

    public C178258qV(int i) {
        this.A04 = new LinkedList();
        this.A03 = null;
        this.A01 = new byte[i > 131072 ? 131072 : i];
    }

    @Override // java.io.OutputStream
    public void write(int i) {
        A02(i);
    }

    public C178258qV(byte[] bArr, int i) {
        this.A04 = new LinkedList();
        this.A03 = null;
        this.A01 = bArr;
        this.A00 = i;
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i, int i2) {
        while (true) {
            byte[] bArr2 = this.A01;
            int length = bArr2.length;
            int i3 = this.A00;
            int min = Math.min(length - i3, i2);
            if (min > 0) {
                System.arraycopy(bArr, i, bArr2, i3, min);
                i += min;
                this.A00 += min;
                i2 -= min;
            }
            if (i2 <= 0) {
                return;
            } else {
                A00(this);
            }
        }
    }

    public C178258qV() {
        this((C28371dO) null);
    }
}
