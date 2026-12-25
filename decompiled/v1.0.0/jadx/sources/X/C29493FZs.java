package X;

import android.graphics.drawable.Drawable;
import android.os.Handler;

/* renamed from: X.FZs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29493FZs implements Drawable.Callback {
    public final /* synthetic */ C27795DzS A00;

    public C29493FZs(C27795DzS c27795DzS) {
        this.A00 = c27795DzS;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        C27795DzS c27795DzS = this.A00;
        C0T4 c0t4 = C27795DzS.A0G;
        c27795DzS.A02.GMk(c27795DzS.A02.CF9() + 1);
        c27795DzS.A03.GXE(new C98222hbM(C27795DzS.A00(c27795DzS.A01)));
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        C65054Vlt.A14(runnable);
        ((Handler) C27795DzS.A0G.getValue()).postAtTime(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        C65054Vlt.A14(runnable);
        ((Handler) C27795DzS.A0G.getValue()).removeCallbacks(runnable);
    }
}
