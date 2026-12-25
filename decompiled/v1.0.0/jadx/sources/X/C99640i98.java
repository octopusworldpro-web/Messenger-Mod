package X;

import java.io.Closeable;
import java.util.zip.Deflater;

/* renamed from: X.i98, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99640i98 implements Closeable {
    public Deflater A00;
    public C8QV A01;
    public C100470iR8 A02;
    public boolean A03;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A02.close();
    }
}
