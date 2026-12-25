package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.OutputStream;

/* renamed from: X.57a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1025557a extends OutputStream {
    public int A00 = 0;

    @NeverInline
    public C1025557a() {
    }

    @Override // java.io.OutputStream
    public void write(int i) {
        this.A00++;
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i, int i2) {
        this.A00 += i2;
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr) {
        this.A00 += bArr.length;
    }
}
