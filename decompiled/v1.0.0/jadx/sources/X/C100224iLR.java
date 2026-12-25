package X;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import redex.C$StoreFenceHelper;

/* renamed from: X.iLR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100224iLR implements InterfaceC07450cF {
    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor();
        ExecutorC100197iKv executorC100197iKv = new ExecutorC100197iKv();
        executorC100197iKv.A00 = newSingleThreadExecutor;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return executorC100197iKv;
    }
}
