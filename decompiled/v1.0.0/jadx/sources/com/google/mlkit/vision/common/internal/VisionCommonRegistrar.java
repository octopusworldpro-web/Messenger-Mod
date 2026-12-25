package com.google.mlkit.vision.common.internal;

import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC72816ZXi;
import X.AbstractC74211a6W;
import X.C32091lH;
import X.C32131lL;
import X.C32621mG;
import X.C72814ZXg;
import X.C74277a7f;
import X.ZXZ;
import X.bS1;
import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public class VisionCommonRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        C32131lL A0V = AbstractC71804Yoh.A0V(C74277a7f.class);
        A0V.A02(new C32621mG(AbstractC74211a6W.class, 2, 0));
        C32091lH A0W = AbstractC71804Yoh.A0W(A0V, bS1.A00);
        ZXZ zxz = AbstractC72816ZXi.A00;
        Object[] objArr = {A0W};
        if (objArr[0] == null) {
            throw AbstractC71805Yoi.A0T(0);
        }
        C72814ZXg c72814ZXg = new C72814ZXg();
        c72814ZXg.A01 = objArr;
        c72814ZXg.A00 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72814ZXg;
    }
}
