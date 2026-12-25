package X;

import java.io.Closeable;

/* renamed from: X.FzC, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30512FzC implements Closeable {
    public final /* synthetic */ C28183EKc A00;
    public final /* synthetic */ String A01;

    public C30512FzC(C28183EKc c28183EKc, String str) {
        this.A01 = str;
        this.A00 = c28183EKc;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Ee8.A00.remove(new FVQ(this.A01), this.A00);
    }
}
