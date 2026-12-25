package X;

import android.graphics.Bitmap;
import android.os.Build;

/* renamed from: X.ciT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82648ciT extends AbstractC85207dUT {
    public int A00;
    public int A01;
    public Bitmap A02;
    public boolean A03;

    public final boolean A05() {
        return Build.VERSION.SDK_INT >= 34 && this.A02.hasGainmap();
    }
}
