package X;

import android.app.Application;
import android.os.PowerManager;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.dyJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86909dyJ {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public final C13Y A03;
    public final C13Y A04;
    public final Application A05;

    @NeverInline
    public C86909dyJ() {
        Application A00 = AbstractC06760Xh.A00();
        this.A05 = A00;
        this.A04 = KD9.A0C(A00, 163872);
        this.A03 = KD9.A0C(A00, 163844);
    }

    public static final synchronized void A00(C86909dyJ c86909dyJ) {
        synchronized (c86909dyJ) {
            c86909dyJ.A00 = ((PowerManager) c86909dyJ.A04.DrS()).isPowerSaveMode();
        }
    }
}
