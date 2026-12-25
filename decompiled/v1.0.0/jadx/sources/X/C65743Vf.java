package X;

import java.io.ObjectOutputStream;
import java.io.OutputStream;

/* renamed from: X.3Vf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65743Vf extends ObjectOutputStream {
    public OutputStream A00;

    @Override // java.io.ObjectOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable, java.io.ObjectOutput
    public void close() {
        try {
            super.close();
        } finally {
            this.A00.close();
        }
    }
}
