package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zero.rewritenative.ZeroNativeRequestInterceptor;

/* renamed from: X.1ec, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29061ec implements InterfaceC38688Jna {
    public ZeroNativeRequestInterceptor A00;
    public C29071ed A01;

    public final C29071ed A00() {
        C29071ed c29071ed = this.A01;
        if (c29071ed != null) {
            return c29071ed;
        }
        InterfaceC71780YoH A07 = C59412zN.A07();
        C65054Vlt.A17(A07, 0);
        C29071ed c29071ed2 = new C29071ed();
        c29071ed2.A01 = "^(https?)://(graph|graph2|z-m-graph|b-graph|z-p3-graph|z-p4-graph)\\.([0-9a-zA-Z\\.-]*)?facebook\\.com(:?[0-9]{0,5})($|\\?.*$|/.*$)";
        if ("^(https?)://(graph|graph2|z-m-graph|b-graph|z-p3-graph|z-p4-graph)\\.([0-9a-zA-Z\\.-]*)?facebook\\.com(:?[0-9]{0,5})($|\\?.*$|/.*$)".length() == 0) {
            c29071ed2.A01 = null;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        String DY6 = mobileConfigUnsafeContext.DY6(36873930618962197L, "");
        c29071ed2.A00 = DY6;
        if (DY6 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if (DY6.length() == 0) {
            c29071ed2.A00 = null;
        }
        String DY62 = mobileConfigUnsafeContext.DY6(36873930618765586L, "");
        c29071ed2.A02 = DY62;
        if (DY62 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if (DY62.length() == 0) {
            c29071ed2.A02 = null;
        }
        this.A01 = c29071ed2;
        return c29071ed2;
    }

    @Override // X.InterfaceC38688Jna
    public int BVa() {
        return 5745;
    }

    @Override // X.InterfaceC38688Jna
    public void F22(int i) {
        AbstractC61783Aq.A0C();
        ZeroNativeRequestInterceptor zeroNativeRequestInterceptor = this.A00;
        if (zeroNativeRequestInterceptor != null) {
            C29071ed A00 = A00();
            zeroNativeRequestInterceptor.updateConfig(true, A00.A01, "$1://z-m-graph.$3facebook.com$4$5", A00.A00, A00.A02);
        }
    }
}
