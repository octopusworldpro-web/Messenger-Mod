package com.google.mlkit.vision.text.internal;

import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC72985Zbf;
import X.AbstractC72995Zbp;
import X.C32091lH;
import X.C32131lL;
import X.C72983Zbd;
import X.C73140Zfs;
import X.C73203my;
import X.C74275a7d;
import X.C74360a90;
import X.C78285bRu;
import X.C78286bRv;
import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public class TextRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        C32091lH A0W = AbstractC71804Yoh.A0W(AbstractC71805Yoi.A0I(C73140Zfs.class, C73203my.class), new C78285bRu());
        C32131lL A0I = AbstractC71805Yoi.A0I(C74360a90.class, C73140Zfs.class);
        AbstractC71804Yoh.A1F(A0I, C74275a7d.class);
        C32091lH A0W2 = AbstractC71804Yoh.A0W(A0I, new C78286bRv());
        AbstractC72995Zbp abstractC72995Zbp = AbstractC72985Zbf.A00;
        int i = 0;
        Object[] objArr = {A0W, A0W2};
        while (objArr[i] != null) {
            i++;
            if (i >= 2) {
                C72983Zbd c72983Zbd = new C72983Zbd();
                c72983Zbd.A01 = objArr;
                c72983Zbd.A00 = 2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72983Zbd;
            }
        }
        throw AbstractC71805Yoi.A0T(i);
    }
}
