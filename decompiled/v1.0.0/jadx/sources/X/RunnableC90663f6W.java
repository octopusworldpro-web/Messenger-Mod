package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.f6W, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90663f6W implements Runnable {
    public static final String __redex_internal_original_name = "MsqrdCameraViewCoordinator$setupVideoOutputIfCurrent$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C81284cJc A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ boolean A04;

    public RunnableC90663f6W(C81284cJc c81284cJc, Function0 function0, int i, int i2, boolean z) {
        this.A03 = function0;
        this.A02 = c81284cJc;
        this.A01 = i;
        this.A00 = i2;
        this.A04 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function0 function0 = this.A03;
        if (AbstractC213719y.A1a(function0)) {
            C81284cJc.A06(this.A02, function0, this.A01, this.A00, this.A04);
        }
    }
}
