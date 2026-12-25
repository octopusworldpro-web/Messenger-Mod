package X;

import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;

/* renamed from: X.3SF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3SF extends AbstractC99180hy8 {
    public C87494Ys A00;
    public Random A01;
    public volatile boolean A02;

    @Override // X.C18X
    public long CZx(int i) {
        return 0L;
    }

    @Override // X.C18X
    public long DJ0(int i) {
        return C04q.A00(this.A00.A00(i), 3, 1);
    }

    @Override // X.C18X
    public int Fzq(int i) {
        Random current = this.A02 ? ThreadLocalRandom.current() : this.A01;
        C65054Vlt.A16(current);
        return AbstractC67633c5.A00(current, i);
    }
}
