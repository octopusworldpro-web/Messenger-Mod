package com.facebook.zstd;

import X.AnonymousClass001;
import X.C13180o9;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import java.io.FilterInputStream;
import java.io.InputStream;

/* loaded from: classes.dex */
public final class ZstdInputStream extends FilterInputStream {
    public static final ZstdInputStream $redex_init_class = null;
    public final int bufferSize;
    public final byte[] inBuf;
    public final HybridData mHybridData;
    public final byte[] outBuf;
    public boolean sourceEOF;

    private final native boolean canWrite();

    public static final native HybridData initHybrid(int i, boolean z);

    private final native int nativeRead(byte[] bArr, int i);

    private final native void nativeWrite(byte[] bArr, int i);

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read(byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        return read(bArr, 0, bArr.length);
    }

    static {
        C13180o9.loadLibrary("zstddecoder");
    }

    public ZstdInputStream(InputStream inputStream, int i) {
        super(inputStream);
        this.bufferSize = 4096;
        this.inBuf = new byte[4096];
        this.outBuf = new byte[4096];
        this.mHybridData = initHybrid(4096, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x005d, code lost:
    
        return r4;
     */
    @Override // java.io.FilterInputStream, java.io.InputStream
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int read(byte[] bArr, int i, int i2) {
        int i3;
        C65054Vlt.A17(bArr, 0);
        if (i >= 0 && i2 >= 0 && (i3 = i + i2) >= 0 && bArr.length - i3 >= 0) {
            if (i2 == 0) {
                return 0;
            }
            int i4 = 0;
            while (true) {
                if (canWrite()) {
                    int read = ((FilterInputStream) this).in.read(this.inBuf);
                    if (read == -1) {
                        this.sourceEOF = true;
                    } else {
                        nativeWrite(this.inBuf, read);
                    }
                }
                int nativeRead = nativeRead(this.outBuf, (int) Math.min(this.bufferSize, i2 - i4));
                if (this.sourceEOF) {
                    if (nativeRead != 0) {
                        if (nativeRead == -1) {
                            if (i4 == 0) {
                                return -1;
                            }
                        }
                    } else {
                        throw AnonymousClass001.A0H("Unexpected end of ZSTD stream");
                    }
                }
                System.arraycopy(this.outBuf, 0, bArr, i + i4, nativeRead);
                i4 += nativeRead;
                if (i4 >= i2) {
                    break;
                }
            }
        } else {
            throw new IndexOutOfBoundsException();
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read() {
        byte[] bArr = new byte[1];
        if (read(bArr) != 1) {
            return -1;
        }
        return bArr[0];
    }
}
