package X;

import java.util.TimerTask;

/* renamed from: X.fCf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90984fCf extends TimerTask {
    public static final String __redex_internal_original_name = "AESelfieViewProvider$onSelfieCaptured$$inlined$schedule$1";
    public final /* synthetic */ C86615dsj A00;
    public final /* synthetic */ java.util.Map A01;

    public C90984fCf(C86615dsj c86615dsj, java.util.Map map) {
        this.A00 = c86615dsj;
        this.A01 = map;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public void run() {
        C86615dsj c86615dsj = this.A00;
        C85941dgZ c85941dgZ = c86615dsj.A02;
        X2K.A00(c85941dgZ.A00, c85941dgZ.A01, this.A01, 40);
        c86615dsj.A02(null);
    }
}
