package X;

import android.app.Activity;
import android.os.Build;
import android.os.Handler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Wxs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67835Wxs {
    public C13Y A00;
    public C13Y A01;
    public C8P1 A02;
    public Boolean A03;

    public final void A00(boolean z) {
        Handler handler;
        Runnable ymf;
        if (Build.VERSION.SDK_INT >= 34) {
            AbstractC213619x.A1O(this.A00);
            AbstractC61783Aq.A0B();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315503269455414L)) {
                XDT xdt = (XDT) this.A01.DrS();
                Activity A0F = AbstractC65050Vlo.A0F(C65054Vlt.A05(this.A02));
                if (A0F != null) {
                    handler = AnonymousClass001.A07();
                    ymf = new YMQ(A0F, xdt, z);
                    handler.post(ymf);
                }
                return;
            }
        }
        Boolean bool = this.A03;
        if (bool == null || !bool.equals(Boolean.valueOf(z))) {
            this.A03 = Boolean.valueOf(z);
            Activity A0F2 = AbstractC65050Vlo.A0F(this.A02.A00);
            if (A0F2 != null) {
                handler = new Handler(A0F2.getMainLooper());
                ymf = new YMF(A0F2, this, z);
                handler.post(ymf);
            }
        }
    }
}
