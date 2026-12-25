package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.kmD, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107477kmD implements InterfaceC108084kxd {
    public C107064kWc A00;

    @NeverInline
    public C107477kmD(boolean z, String str) {
        C107064kWc c107064kWc = new C107064kWc();
        c107064kWc.A02 = z;
        c107064kWc.A00 = str;
        c107064kWc.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c107064kWc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
