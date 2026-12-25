package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.aNH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75192aNH {
    public static final Object A00(C85664Po c85664Po, C4I3 c4i3) {
        if (!c85664Po.A0E()) {
            C1M9 A0u = AbstractC45136MnF.A0u(c4i3);
            c85664Po.A0A(new C78195bQO(A0u, 5), ExecutorC79553bnU.A00);
            return A0u.A0E();
        }
        Exception A05 = c85664Po.A05();
        if (A05 != null) {
            throw A05;
        }
        if (c85664Po.A05) {
            throw new CancellationException(AnonymousClass001.A0k(" was cancelled normally.", AnonymousClass001.A0v(c85664Po, "Task ")));
        }
        return c85664Po.A06();
    }
}
