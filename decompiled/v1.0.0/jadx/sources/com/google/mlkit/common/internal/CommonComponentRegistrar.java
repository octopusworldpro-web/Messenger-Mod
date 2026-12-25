package com.google.mlkit.common.internal;

import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.C32091lH;
import X.C32131lL;
import X.C32621mG;
import X.C73203my;
import X.C74273a7b;
import X.C74274a7c;
import X.C74275a7d;
import X.C74356a8w;
import X.C74357a8x;
import X.C75547aTC;
import X.C75607aUB;
import X.C75797aac;
import X.C78276bRl;
import X.C78277bRm;
import X.C78278bRn;
import X.C78279bRo;
import X.C78280bRp;
import X.C78281bRq;
import X.C78282bRr;
import X.C78283bRs;
import X.ZWx;
import X.ZX3;
import X.ZX6;
import X.ZX8;
import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public class CommonComponentRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        C32091lH c32091lH = C75797aac.A01;
        C32091lH A0W = AbstractC71804Yoh.A0W(AbstractC71805Yoi.A0I(C75547aTC.class, C73203my.class), new C78276bRl());
        C32091lH A0W2 = AbstractC71804Yoh.A0W(AbstractC71804Yoh.A0V(ZX8.class), new C78277bRm());
        C32131lL A0V = AbstractC71804Yoh.A0V(C74273a7b.class);
        A0V.A02(new C32621mG(C74357a8x.class, 2, 0));
        C32091lH A0W3 = AbstractC71804Yoh.A0W(A0V, new C78278bRn());
        C32131lL A0V2 = AbstractC71804Yoh.A0V(C74275a7d.class);
        A0V2.A02(new C32621mG(ZX8.class, 1, 1));
        C32091lH A0W4 = AbstractC71804Yoh.A0W(A0V2, new C78279bRo());
        C32091lH A0W5 = AbstractC71804Yoh.A0W(AbstractC71804Yoh.A0V(C75607aUB.class), new C78280bRp());
        C32091lH A0W6 = AbstractC71804Yoh.A0W(AbstractC71805Yoi.A0I(C74274a7c.class, C75607aUB.class), new C78281bRq());
        C32091lH A0W7 = AbstractC71804Yoh.A0W(AbstractC71805Yoi.A0I(C74356a8w.class, C73203my.class), new C78282bRr());
        C32131lL A0V3 = AbstractC71804Yoh.A0V(C74357a8x.class);
        A0V3.A01 = 1;
        A0V3.A02(new C32621mG(C74356a8w.class, 1, 1));
        C32091lH A0W8 = AbstractC71804Yoh.A0W(A0V3, new C78283bRs());
        ZX6 zx6 = ZWx.A00;
        Object[] objArr = {c32091lH, A0W, A0W2, A0W3, A0W4, A0W5, A0W6, A0W7, A0W8};
        int i = 0;
        while (objArr[i] != null) {
            i++;
            if (i >= 9) {
                ZX3 zx3 = new ZX3();
                zx3.A01 = objArr;
                zx3.A00 = 9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return zx3;
            }
        }
        throw AbstractC71805Yoi.A0T(i);
    }
}
