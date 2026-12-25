package com.google.mlkit.vision.face.internal;

import X.AbstractC213719y;
import X.AbstractC71804Yoh;
import X.AbstractC72821ZXn;
import X.AbstractC72824ZXq;
import X.AnonymousClass001;
import X.C32091lH;
import X.C32131lL;
import X.C72819ZXl;
import X.C73139Zfr;
import X.C73203my;
import X.C74275a7d;
import X.C74423aA3;
import X.C76303alF;
import X.C78125bPF;
import X.C78126bPG;
import X.C78292bS2;
import X.C78293bS3;
import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public class FaceRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public List getComponents() {
        C32091lH c32091lH = C78125bPF.A01;
        C32091lH c32091lH2 = C78126bPG.A01;
        C32091lH c32091lH3 = C76303alF.A09;
        C32131lL A0V = AbstractC71804Yoh.A0V(C73139Zfr.class);
        AbstractC71804Yoh.A1F(A0V, C73203my.class);
        C32091lH A0W = AbstractC71804Yoh.A0W(A0V, C78292bS2.A00);
        C32131lL A0V2 = AbstractC71804Yoh.A0V(C74423aA3.class);
        AbstractC71804Yoh.A1F(A0V2, Context.class);
        AbstractC71804Yoh.A1F(A0V2, C76303alF.class);
        AbstractC71804Yoh.A1F(A0V2, C74275a7d.class);
        C32091lH A0W2 = AbstractC71804Yoh.A0W(A0V2, C78293bS3.A00);
        AbstractC72824ZXq abstractC72824ZXq = AbstractC72821ZXn.A00;
        int i = 0;
        Object[] objArr = {c32091lH, c32091lH2, c32091lH3, A0W, A0W2};
        while (objArr[i] != null) {
            i++;
            if (i >= 5) {
                C72819ZXl c72819ZXl = new C72819ZXl();
                c72819ZXl.A01 = objArr;
                c72819ZXl.A00 = 5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72819ZXl;
            }
        }
        throw AnonymousClass001.A0V(AbstractC213719y.A0t("at index ", AnonymousClass001.A0t(20), i));
    }
}
