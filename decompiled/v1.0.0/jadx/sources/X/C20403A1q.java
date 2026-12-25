package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.ref.WeakReference;

/* renamed from: X.A1q, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20403A1q implements BOH {
    public final C25611Wa A00;
    public final WeakReference A01;

    public C20403A1q(C25611Wa c25611Wa) {
        boolean z;
        C9tK c9tK = (C9tK) C57822wX.A01(66285);
        if (c9tK.A01) {
            z = c9tK.A00;
        } else {
            z = ((MobileConfigUnsafeContext) c9tK.A06).BJY(C59152yt.A09, 36314034391227820L);
            c9tK.A00 = z;
            c9tK.A01 = true;
        }
        if (z) {
            this.A01 = new WeakReference(c25611Wa);
        } else {
            this.A00 = c25611Wa;
        }
    }
}
