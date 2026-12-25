package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.function.BiConsumer;

/* renamed from: X.fAf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90885fAf implements BiConsumer {
    public static final C90885fAf A00 = new C90885fAf();

    @Override // java.util.function.BiConsumer
    public /* bridge */ /* synthetic */ void accept(Object obj, Object obj2) {
        C86637dtA c86637dtA = (C86637dtA) obj2;
        C65054Vlt.A14(c86637dtA);
        ConcurrentHashMap concurrentHashMap = c86637dtA.A00;
        if (concurrentHashMap.isEmpty()) {
            return;
        }
        concurrentHashMap.forEach(A00);
    }
}
