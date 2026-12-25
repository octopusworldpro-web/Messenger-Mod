package X;

import androidx.compose.runtime.MutableState;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.G4k, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30647G4k implements Runnable {
    public static final String __redex_internal_original_name = "HatchMediaKt$HatchPlayerSurface$4$1$listener$1$onVideoSizeChanged$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ MutableState A02;
    public final /* synthetic */ InterfaceC101160igj A03;
    public final /* synthetic */ AtomicBoolean A04;

    public RunnableC30647G4k(MutableState mutableState, InterfaceC101160igj interfaceC101160igj, AtomicBoolean atomicBoolean, int i, int i2) {
        this.A04 = atomicBoolean;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = mutableState;
        this.A03 = interfaceC101160igj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A04.get()) {
            return;
        }
        MutableState mutableState = this.A02;
        mutableState.GXE(Float.valueOf(this.A01 / this.A00));
        Function1 A1D = AbstractC27618Dvy.A1D(this.A03);
        if (A1D != null) {
            A1D.invoke(Float.valueOf(AbstractC213519w.A01(mutableState.getValue())));
        }
    }
}
