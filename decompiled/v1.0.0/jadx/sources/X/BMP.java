package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Function;

/* loaded from: classes5.dex */
public final class BMP implements Function {
    public static final BMP A00 = new BMP();

    @Override // java.util.function.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        return new AtomicInteger();
    }
}
