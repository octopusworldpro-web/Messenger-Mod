package X;

import java.util.concurrent.Executors;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cVd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C82001cVd extends C92372fb2 implements Function0 {
    public static final C82001cVd A00 = new C82001cVd();

    public C82001cVd() {
        super(0, Executors.class, "newSingleThreadExecutor", "newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Executors.newSingleThreadExecutor();
    }
}
