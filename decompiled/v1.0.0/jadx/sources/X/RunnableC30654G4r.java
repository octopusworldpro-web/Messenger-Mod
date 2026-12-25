package X;

import androidx.compose.runtime.MutableState;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.G4r, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30654G4r implements Runnable {
    public static final String __redex_internal_original_name = "HatchMediaKt$HatchPlayerSurface$4$1$listener$1$onPlaybackStateChanged$1";
    public final /* synthetic */ MutableState A00;
    public final /* synthetic */ MutableState A01;
    public final /* synthetic */ InterfaceC101160igj A02;
    public final /* synthetic */ InterfaceC32016Gmd A03;
    public final /* synthetic */ AtomicBoolean A04;
    public final /* synthetic */ boolean A05;

    public RunnableC30654G4r(MutableState mutableState, MutableState mutableState2, InterfaceC101160igj interfaceC101160igj, InterfaceC32016Gmd interfaceC32016Gmd, AtomicBoolean atomicBoolean, boolean z) {
        this.A04 = atomicBoolean;
        this.A03 = interfaceC32016Gmd;
        this.A05 = z;
        this.A02 = interfaceC101160igj;
        this.A01 = mutableState;
        this.A00 = mutableState2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A04.get()) {
            return;
        }
        Function0 function0 = (Function0) this.A02.getValue();
        if (function0 == null) {
            if (this.A05) {
                return;
            }
            AbstractC27618Dvy.A1O(this.A01, false);
            return;
        }
        function0.invoke();
        InterfaceC32016Gmd interfaceC32016Gmd = this.A03;
        interfaceC32016Gmd.GDo(0L);
        if (AbstractC27621Dw1.A1T(this.A01) && AbstractC27621Dw1.A1T(this.A00)) {
            InterfaceC23073BaB interfaceC23073BaB = ((C89515elm) interfaceC32016Gmd).A03;
            if (interfaceC23073BaB.isPlaying()) {
                return;
            }
            interfaceC23073BaB.Fun();
        }
    }
}
