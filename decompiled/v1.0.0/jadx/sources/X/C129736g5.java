package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* renamed from: X.6g5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129736g5 implements InterfaceC100794zH {
    public final InterfaceC163518Dk A00;

    public C129736g5(InterfaceC163518Dk interfaceC163518Dk) {
        this.A00 = interfaceC163518Dk;
    }

    public static final InterfaceC100794zH A00(InterfaceC163518Dk interfaceC163518Dk) {
        C65054Vlt.A17(interfaceC163518Dk, 0);
        return interfaceC163518Dk instanceof InterfaceC100794zH ? (InterfaceC100794zH) interfaceC163518Dk : new C129736g5(interfaceC163518Dk);
    }

    @Override // X.InterfaceC100794zH
    public Drawable AiZ(Resources resources, C51192jn c51192jn, InterfaceC57872Sfr interfaceC57872Sfr) {
        AbstractC213719y.A1G(resources, interfaceC57872Sfr, c51192jn);
        InterfaceC163518Dk interfaceC163518Dk = this.A00;
        if (interfaceC163518Dk.Ggw(interfaceC57872Sfr)) {
            return interfaceC163518Dk instanceof InterfaceC100794zH ? ((InterfaceC100794zH) interfaceC163518Dk).AiZ(resources, c51192jn, interfaceC57872Sfr) : interfaceC163518Dk.AiX(interfaceC57872Sfr);
        }
        return null;
    }
}
