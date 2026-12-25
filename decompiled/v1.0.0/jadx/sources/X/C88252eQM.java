package X;

import android.os.Handler;
import android.os.Looper;

/* renamed from: X.eQM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88252eQM implements C4u4 {
    public final /* synthetic */ C87315e7C A00;

    public C88252eQM(C87315e7C c87315e7C) {
        this.A00 = c87315e7C;
    }

    @Override // X.C4u4
    public final void FKy(Looper looper) {
        C65054Vlt.A13(looper);
        Handler handler = new Handler(looper);
        C87315e7C c87315e7C = this.A00;
        c87315e7C.A0K = handler;
        if (c87315e7C.A0M) {
            looper.quitSafely();
            return;
        }
        handler.post(c87315e7C.A0C);
        if (c87315e7C.A0H.get()) {
            handler.post(c87315e7C.A0D);
        }
    }
}
