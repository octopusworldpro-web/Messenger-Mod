package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.dzg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86976dzg {
    public boolean A00;
    public boolean A01;
    public final InterfaceC71778YoF A02;

    public C86976dzg(int i) {
    }

    public boolean A00() {
        if (this.A00) {
            return this.A01;
        }
        boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A09, this.A02, 72344467789071762L);
        this.A01 = A0A;
        this.A00 = true;
        return A0A;
    }

    @NeverInline
    public C86976dzg() {
        this.A00 = false;
        this.A02 = C59412zN.A04();
    }
}
