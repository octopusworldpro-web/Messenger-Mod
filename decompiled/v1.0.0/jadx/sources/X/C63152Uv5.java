package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Uv5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63152Uv5 implements InterfaceC64377Vak {
    public final /* synthetic */ ListenableFuture A00;
    public final /* synthetic */ AtomicBoolean A01;

    public C63152Uv5(ListenableFuture listenableFuture, AtomicBoolean atomicBoolean) {
        this.A01 = atomicBoolean;
        this.A00 = listenableFuture;
    }

    @Override // X.InterfaceC64377Vak
    public final void cancel() {
        this.A01.set(true);
        this.A00.cancel(false);
    }
}
