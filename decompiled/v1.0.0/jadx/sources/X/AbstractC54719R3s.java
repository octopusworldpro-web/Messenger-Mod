package X;

import java.util.concurrent.CompletableFuture;
import java.util.function.BiFunction;

/* renamed from: X.R3s, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54719R3s {
    public static final CompletableFuture A00(C8Oi c8Oi) {
        CompletableFuture completableFuture = new CompletableFuture();
        completableFuture.handle((BiFunction) new C52114PrX(new C57184SKb(c8Oi, 5), 3));
        c8Oi.EMo(new C57183SKa(c8Oi, completableFuture, 2));
        return completableFuture;
    }
}
