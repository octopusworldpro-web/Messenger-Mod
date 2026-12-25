package X;

import java.io.Closeable;

/* renamed from: X.4MC, reason: invalid class name */
/* loaded from: classes2.dex */
public interface C4MC extends Closeable {
    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    String getDatabaseName();

    C5MB getWritableDatabase();

    void setWriteAheadLoggingEnabled(boolean z);
}
