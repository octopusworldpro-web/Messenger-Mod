package X;

import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.XKx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68452XKx {
    public static final C97134s0 A03 = C97134s0.A01();
    public View A00;
    public C138236wF A01;
    public SettableFuture A02;

    public final ListenableFuture A00(double d) {
        C138236wF c138236wF = this.A01;
        if (c138236wF.A01 != d) {
            SettableFuture settableFuture = this.A02;
            if (settableFuture != null) {
                settableFuture.cancel(false);
            }
            this.A02 = null;
            this.A02 = C5N9.A0h();
            c138236wF.A07(d);
        }
        SettableFuture settableFuture2 = this.A02;
        if (settableFuture2 == null) {
            return C28141d1.A01;
        }
        settableFuture2.set(null);
        return settableFuture2;
    }
}
