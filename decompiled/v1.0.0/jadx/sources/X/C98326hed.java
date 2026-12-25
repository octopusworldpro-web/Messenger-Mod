package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.hed, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98326hed implements Drawable.Callback {
    public final /* synthetic */ C92925flm A00;

    public C98326hed(C92925flm c92925flm) {
        this.A00 = c92925flm;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x005d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0061, code lost:
    
        throw r0;
     */
    @Override // android.graphics.drawable.Drawable.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void invalidateDrawable(Drawable drawable) {
        long A00;
        C65054Vlt.A13(drawable);
        C92925flm c92925flm = this.A00;
        c92925flm.A03.GMk(c92925flm.A03.CF9() + 1);
        if (C33R.A03()) {
            C33R.A02("VitoPainter#updateIntrinsicSize");
            try {
                A00 = C92925flm.A00(drawable);
                if (C33R.A03()) {
                    C33R.A02("VitoPainter#intrinsicSizeWrite");
                    c92925flm.A00 = A00;
                    C98222hbM.A03(c92925flm.A04, A00);
                    C33R.A01();
                }
            } finally {
            }
        } else {
            A00 = C92925flm.A00(drawable);
            if (!C33R.A03()) {
                c92925flm.A00 = A00;
                C98222hbM.A03(c92925flm.A04, A00);
                return;
            }
            C33R.A02("VitoPainter#intrinsicSizeWrite");
        }
        c92925flm.A00 = A00;
        C98222hbM.A03(c92925flm.A04, A00);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        C65054Vlt.A14(runnable);
        C92925flm.A0K.postAtTime(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        C65054Vlt.A14(runnable);
        C92925flm.A0K.removeCallbacks(runnable);
    }
}
