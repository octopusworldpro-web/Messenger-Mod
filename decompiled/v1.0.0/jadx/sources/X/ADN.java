package X;

import com.facebook.common.dextricks.Constants;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* loaded from: classes5.dex */
public final class ADN implements InterfaceC91891fT6 {
    public static final ADN $redex_init_class = null;
    public int A00;
    public int A01;
    public long A02;
    public final InterfaceC91315fIq A04;
    public final long A05;
    public byte[] A03 = new byte[65536];
    public final byte[] A06 = new byte[4096];

    static {
        C7PZ.A00("media3.extractor");
    }

    public ADN(InterfaceC91315fIq interfaceC91315fIq, long j, long j2) {
        this.A04 = interfaceC91315fIq;
        this.A02 = j;
        this.A05 = j2;
    }

    private void A00(int i) {
        int i2 = this.A01 + i;
        byte[] bArr = this.A03;
        int length = bArr.length;
        if (i2 > length) {
            this.A03 = Arrays.copyOf(bArr, Math.max(65536 + i2, Math.min(length * 2, i2 + Constants.LOAD_RESULT_WITH_VDEX_ODEX)));
        }
    }

    private boolean A01(int i, boolean z) {
        if (this.A01 + i > this.A03.length) {
            A00(i);
        }
        int i2 = this.A00;
        int i3 = this.A01;
        int i4 = i2 - i3;
        while (i4 < i) {
            byte[] bArr = this.A03;
            if (Thread.interrupted()) {
                throw new InterruptedIOException();
            }
            int read = this.A04.read(bArr, i3 + i4, i - i4);
            if (read == -1) {
                if (i4 == 0 && z) {
                    return false;
                }
                throw new EOFException();
            }
            i4 += read;
            if (i4 == -1) {
                return false;
            }
            i3 = this.A01;
            this.A00 = i3 + i4;
        }
        this.A01 = i3 + i;
        return true;
    }

    @Override // X.InterfaceC91891fT6
    public void AAj(int i) {
        A01(i, false);
    }

    @Override // X.InterfaceC91891fT6
    public long Cu5() {
        return this.A02 + this.A01;
    }

    @Override // X.InterfaceC91891fT6
    public long Cyq() {
        return this.A02;
    }

    @Override // X.InterfaceC91891fT6
    public int FuC(byte[] bArr, int i, int i2) {
        int min;
        A00(i2);
        int i3 = this.A00;
        int i4 = this.A01;
        int i5 = i3 - i4;
        if (i5 == 0) {
            byte[] bArr2 = this.A03;
            if (Thread.interrupted()) {
                throw new InterruptedIOException();
            }
            min = this.A04.read(bArr2, i4, i2);
            if (min == -1) {
                return -1;
            }
            this.A00 += min;
        } else {
            min = Math.min(i2, i5);
        }
        System.arraycopy(this.A03, this.A01, bArr, i, min);
        this.A01 += min;
        return min;
    }

    @Override // X.InterfaceC91891fT6
    public void FuE(byte[] bArr, int i, int i2) {
        FuF(bArr, i, i2, false);
    }

    @Override // X.InterfaceC91891fT6
    public boolean FuF(byte[] bArr, int i, int i2, boolean z) {
        if (!A01(i2, z)) {
            return false;
        }
        System.arraycopy(this.A03, this.A01 - i2, bArr, i, i2);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0060, code lost:
    
        return false;
     */
    @Override // X.InterfaceC91891fT6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean G0S(byte[] bArr, int i, int i2, boolean z) {
        int min;
        int i3 = this.A00;
        if (i3 == 0) {
            min = 0;
        } else {
            min = Math.min(i3, i2);
            System.arraycopy(this.A03, 0, bArr, i, min);
            int i4 = this.A00 - min;
            this.A00 = i4;
            this.A01 = 0;
            byte[] bArr2 = this.A03;
            byte[] bArr3 = i4 < bArr2.length - Constants.LOAD_RESULT_WITH_VDEX_ODEX ? new byte[65536 + i4] : bArr2;
            System.arraycopy(bArr2, min, bArr3, 0, i4);
            this.A03 = bArr3;
        }
        while (true) {
            if (min < i2) {
                if (min == -1) {
                    break;
                }
                if (Thread.interrupted()) {
                    throw new InterruptedIOException();
                }
                int read = this.A04.read(bArr, i + min, i2 - min);
                if (read != -1) {
                    min += read;
                } else {
                    if (min != 0 || !z) {
                        break;
                    }
                    min = -1;
                }
            } else if (min != -1) {
                this.A02 += min;
                return true;
            }
        }
        throw new EOFException();
    }

    @Override // X.InterfaceC91891fT6
    public void G9h() {
        this.A01 = 0;
    }

    @Override // X.InterfaceC91891fT6
    public int Gcf(int i) {
        int i2 = this.A00;
        int min = Math.min(i2, i);
        int i3 = i2 - min;
        this.A00 = i3;
        this.A01 = 0;
        byte[] bArr = this.A03;
        byte[] bArr2 = i3 < bArr.length - Constants.LOAD_RESULT_WITH_VDEX_ODEX ? new byte[65536 + i3] : bArr;
        System.arraycopy(bArr, min, bArr2, 0, i3);
        this.A03 = bArr2;
        if (min == 0) {
            byte[] bArr3 = this.A06;
            int min2 = Math.min(i, 4096);
            if (Thread.interrupted()) {
                throw new InterruptedIOException();
            }
            min = this.A04.read(bArr3, 0, min2);
            if (min == -1) {
                return -1;
            }
        }
        if (min != -1) {
            this.A02 += min;
        }
        return min;
    }

    @Override // X.InterfaceC91891fT6
    public void Gcl(int i) {
        Gcm(i, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x005d, code lost:
    
        return false;
     */
    @Override // X.InterfaceC91891fT6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Gcm(int i, boolean z) {
        int i2 = this.A00;
        int min = Math.min(i2, i);
        int i3 = i2 - min;
        this.A00 = i3;
        this.A01 = 0;
        byte[] bArr = this.A03;
        byte[] bArr2 = i3 < bArr.length - Constants.LOAD_RESULT_WITH_VDEX_ODEX ? new byte[65536 + i3] : bArr;
        System.arraycopy(bArr, min, bArr2, 0, i3);
        this.A03 = bArr2;
        while (true) {
            if (min < i) {
                if (min == -1) {
                    break;
                }
                byte[] bArr3 = this.A06;
                int min2 = Math.min(i, 4096 + min);
                int i4 = -min;
                if (Thread.interrupted()) {
                    throw new InterruptedIOException();
                }
                int read = this.A04.read(bArr3, i4 + min, min2 - min);
                if (read != -1) {
                    min += read;
                } else {
                    if (min != 0 || !z) {
                        break;
                    }
                    min = -1;
                }
            } else if (min != -1) {
                this.A02 += min;
                return true;
            }
        }
        throw new EOFException();
    }

    @Override // X.InterfaceC91891fT6
    public long getLength() {
        return this.A05;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0027, code lost:
    
        if (r4 == 0) goto L9;
     */
    @Override // X.InterfaceC91891fT6, X.InterfaceC91315fIq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int read(byte[] bArr, int i, int i2) {
        int read;
        int i3 = this.A00;
        if (i3 != 0) {
            read = Math.min(i3, i2);
            System.arraycopy(this.A03, 0, bArr, i, read);
            int i4 = this.A00 - read;
            this.A00 = i4;
            this.A01 = 0;
            byte[] bArr2 = this.A03;
            byte[] bArr3 = i4 < bArr2.length - Constants.LOAD_RESULT_WITH_VDEX_ODEX ? new byte[65536 + i4] : bArr2;
            System.arraycopy(bArr2, read, bArr3, 0, i4);
            this.A03 = bArr3;
        }
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        read = this.A04.read(bArr, i, i2);
        if (read == -1) {
            return -1;
        }
        if (read != -1) {
            this.A02 += read;
        }
        return read;
    }

    @Override // X.InterfaceC91891fT6
    public void readFully(byte[] bArr, int i, int i2) {
        G0S(bArr, i, i2, false);
    }
}
