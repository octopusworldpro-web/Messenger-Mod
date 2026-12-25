package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes7.dex */
public final class G38 implements Runnable {
    public static final String __redex_internal_original_name = "HatchMediaKt$HatchPlayerSurface$4$1$listener$1$onInitialTextureUpdate$1";
    public final /* synthetic */ C30260FsQ A00;
    public final /* synthetic */ AtomicBoolean A01;

    public G38(C30260FsQ c30260FsQ, AtomicBoolean atomicBoolean) {
        this.A01 = atomicBoolean;
        this.A00 = c30260FsQ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A01.get()) {
            return;
        }
        C30260FsQ c30260FsQ = this.A00;
        c30260FsQ.A02 = true;
        C30260FsQ.A00(c30260FsQ);
    }
}
