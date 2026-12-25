package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.Poa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51950Poa {
    public KD7 A00;
    public Executor A01;
    public Executor A02;
    public final C13Y A03 = AbstractC23094Bac.A0B();

    @NeverInline
    public C51950Poa() {
    }

    public static final void A00(C51950Poa c51950Poa) {
        if (c51950Poa.A00 == null || c51950Poa.A02 == null || c51950Poa.A01 == null) {
            synchronized (c51950Poa) {
                if (c51950Poa.A00 == null || c51950Poa.A02 == null || c51950Poa.A01 == null) {
                    KD7 kd7 = (KD7) C57822wX.A01(17904);
                    c51950Poa.A00 = kd7;
                    c51950Poa.A02 = kd7;
                    c51950Poa.A01 = AbstractC213519w.A16(c51950Poa.A03);
                }
            }
        }
    }
}
