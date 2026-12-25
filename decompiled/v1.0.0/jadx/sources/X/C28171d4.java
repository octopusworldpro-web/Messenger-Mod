package X;

import com.google.common.collect.ImmutableList;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* renamed from: X.1d4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28171d4 {
    public final ImmutableList A00;

    public C28171d4(ImmutableList immutableList) {
        this.A00 = immutableList;
    }

    public C28191d6 A00(final Runnable combiner, Executor executor) {
        return new C28191d6(this.A00, new C3BH(this, combiner, 2), executor, false);
    }

    public C28191d6 A01(Callable combiner, Executor executor) {
        return new C28191d6(this.A00, combiner, executor, false);
    }
}
