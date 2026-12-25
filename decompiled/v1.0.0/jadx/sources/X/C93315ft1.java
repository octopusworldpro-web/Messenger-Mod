package X;

import java.util.Vector;

/* renamed from: X.ft1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93315ft1 extends AbstractRunnableC79425blN {
    public static final String __redex_internal_original_name = "SynchronizedPool$1";

    @Override // X.AbstractRunnableC79425blN, java.lang.Runnable
    public void run() {
        Vector vector = C97907hQr.A02;
        synchronized (vector) {
            int size = vector.size();
            for (int i = 0; i < size; i++) {
                ((C97907hQr) vector.get(i)).A01();
            }
        }
    }
}
