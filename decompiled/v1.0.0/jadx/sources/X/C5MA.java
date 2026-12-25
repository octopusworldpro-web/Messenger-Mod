package X;

import java.io.Closeable;

/* renamed from: X.5MA, reason: invalid class name */
/* loaded from: classes3.dex */
public interface C5MA extends Closeable {
    void bindBlob(int i, byte[] bArr);

    void bindDouble(int i, double d);

    void bindLong(int i, long j);

    void bindNull(int i);

    void bindString(int i, String str);

    void clearBindings();
}
