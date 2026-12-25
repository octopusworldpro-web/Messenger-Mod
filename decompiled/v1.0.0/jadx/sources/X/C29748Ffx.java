package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.tigonhuc.HucClient;

/* renamed from: X.Ffx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29748Ffx implements InterfaceC31986Gm4 {
    public InterfaceC71780YoH A00;

    @Override // X.InterfaceC31986Gm4
    public int Bh5() {
        int A01 = MobileConfigUnsafeContext.A01(this.A00, 36591931688550680L);
        if (A01 < 100) {
            return 100;
        }
        return A01 > 30000 ? HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS : A01;
    }

    @Override // X.InterfaceC31986Gm4
    public int CRS() {
        int A01 = MobileConfigUnsafeContext.A01(this.A00, 36591931688681753L);
        if (A01 < 0) {
            return 0;
        }
        if (A01 > 10) {
            return 10;
        }
        return A01;
    }

    @Override // X.InterfaceC31986Gm4
    public boolean isEnabled() {
        return MobileConfigUnsafeContext.A0C(this.A00, 36310456711905895L);
    }
}
