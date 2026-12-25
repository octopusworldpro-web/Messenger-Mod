package X;

import android.content.res.Resources;

/* loaded from: classes9.dex */
public final class MBZ implements InterfaceC27471DtK {
    public boolean A00;

    @Override // X.InterfaceC27471DtK
    public EnumC34401pt C8u() {
        return !this.A00 ? EnumC34401pt.A4I : EnumC34401pt.A1o;
    }

    @Override // X.InterfaceC27471DtK
    public boolean CGQ() {
        return this.A00;
    }

    @Override // X.InterfaceC27471DtK
    public String DNU() {
        return "safe_website_browsing";
    }

    @Override // X.InterfaceC27471DtK
    public String DZd(Resources resources) {
        return AbstractC213619x.A0Y(resources, this.A00 ? 2132037620 : 2132037621);
    }

    @Override // X.InterfaceC27471DtK
    public String Dj1(Resources resources) {
        return AbstractC213619x.A0Y(resources, this.A00 ? 2132037630 : 2132037631);
    }
}
