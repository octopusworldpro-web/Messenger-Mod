package X;

import java.io.Closeable;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Fz7, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30508Fz7 implements Closeable {
    public int A00;
    public Object A01;
    public Function1 A02;
    public boolean A03;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this.A01) {
            if (!this.A03) {
                this.A03 = true;
                if (this.A00 > 0) {
                    AbstractC213619x.A1W(false, this.A02);
                }
                this.A00 = 0;
            }
        }
    }
}
