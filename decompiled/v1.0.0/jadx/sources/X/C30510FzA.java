package X;

import java.io.Closeable;

/* renamed from: X.FzA, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30510FzA implements Closeable {
    public String A00;
    public boolean A01;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (FY7.A01) {
            FY7.A02.remove(this.A00);
        }
    }

    public String toString() {
        return "HatchConnectorAuthRequests.Lease([redacted])";
    }
}
