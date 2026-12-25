package X;

import com.facebook.common.dextricks.mlock.ForegroundStateHandler;

/* renamed from: X.0FQ, reason: invalid class name */
/* loaded from: classes.dex */
public final /* synthetic */ class C0FQ implements Runnable {
    public static final String __redex_internal_original_name = "ForegroundStateHandler$$ExternalSyntheticLambda2";

    @Override // java.lang.Runnable
    public final void run() {
        try {
            ForegroundStateHandler foregroundStateHandler = ForegroundStateHandler.A08;
            C006103j.A0A(C0FR.GLOBAL_APP_STATE);
        } catch (Exception e) {
            C00C.A02("ForegroundStateHandler", "Error in onAppLeftForeground: %s", AnonymousClass001.A1a(e));
        }
    }
}
