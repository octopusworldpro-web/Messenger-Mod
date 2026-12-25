package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import redex.C$StoreFenceHelper;

/* renamed from: X.hu3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98946hu3 implements InterfaceC100794zH {
    public static final C98946hu3 A00 = new C98946hu3();

    @Override // X.InterfaceC100794zH
    public Drawable AiZ(Resources resources, C51192jn c51192jn, InterfaceC57872Sfr interfaceC57872Sfr) {
        C65054Vlt.A14(interfaceC57872Sfr);
        if (!(interfaceC57872Sfr instanceof C109054lFq)) {
            return null;
        }
        C109054lFq c109054lFq = (C109054lFq) interfaceC57872Sfr;
        C110063lWy c110063lWy = c109054lFq.A03;
        int i = c109054lFq.A02;
        int i2 = c109054lFq.A01;
        C92595ffX c92595ffX = new C92595ffX(null);
        c92595ffX.A02 = c110063lWy;
        Integer valueOf = Integer.valueOf(i);
        if (i <= 0) {
            valueOf = null;
        }
        c92595ffX.A01 = AbstractC45135MnE.A06(valueOf);
        c92595ffX.A00 = i2 > 0 ? i2 : -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92595ffX;
    }
}
