package X;

import android.content.Context;
import android.os.Build;

/* renamed from: X.0tL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16070tL {
    public final Context A01;
    public final boolean A02;
    public C0D2 A00 = null;
    public volatile boolean A03 = false;

    public C0D2 A00(int i) {
        C0D2 c0d2;
        if (this.A03) {
            return this.A00;
        }
        synchronized (this) {
            if (!this.A03) {
                if (Build.VERSION.SDK_INT >= 30) {
                    this.A00 = C0D2.A00(this.A01, i, this.A02);
                    this.A03 = true;
                } else {
                    this.A03 = true;
                    c0d2 = null;
                }
            }
            c0d2 = this.A00;
        }
        return c0d2;
    }

    public C16070tL(Context context, boolean z) {
        this.A01 = context;
        this.A02 = z;
    }
}
