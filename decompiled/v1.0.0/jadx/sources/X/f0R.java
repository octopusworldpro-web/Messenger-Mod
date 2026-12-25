package X;

import java.util.EnumSet;

/* loaded from: classes15.dex */
public final class f0R implements Runnable {
    public static final String __redex_internal_original_name = "FBMediaCompositionPlayer$setPlaybackExceptionListener$1";
    public final /* synthetic */ InterfaceC91378fJx A00;
    public final /* synthetic */ C88464eU2 A01;

    public f0R(InterfaceC91378fJx interfaceC91378fJx, C88464eU2 c88464eU2) {
        this.A01 = c88464eU2;
        this.A00 = interfaceC91378fJx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88464eU2 c88464eU2 = this.A01;
        InterfaceC91378fJx interfaceC91378fJx = this.A00;
        EnumSet enumSet = C88464eU2.A1V;
        c88464eU2.A0V = interfaceC91378fJx;
    }
}
