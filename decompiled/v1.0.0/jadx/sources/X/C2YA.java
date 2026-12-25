package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.2YA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2YA {
    public final C13X A00 = new C57742wP(18151);

    public final int A00() {
        return (int) ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A00.DrS())).COO(36598734885229026L);
    }

    public final boolean A01(ThreadKey threadKey, boolean z) {
        InterfaceC71780YoH interfaceC71780YoH;
        long j;
        if (threadKey.A1A()) {
            interfaceC71780YoH = (InterfaceC71780YoH) this.A00.DrS();
            j = 36317259908591521L;
        } else if (threadKey.A1T()) {
            interfaceC71780YoH = (InterfaceC71780YoH) this.A00.DrS();
            j = 36317259909115812L;
        } else {
            if (threadKey.A1Q()) {
                return true;
            }
            interfaceC71780YoH = (InterfaceC71780YoH) this.A00.DrS();
            j = 36317259908657058L;
        }
        if (z) {
            return MobileConfigUnsafeContext.A0C(interfaceC71780YoH, j);
        }
        return ((MobileConfigUnsafeContext) interfaceC71780YoH).BJY(C59152yt.A0A, j);
    }
}
