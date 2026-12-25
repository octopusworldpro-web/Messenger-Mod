package com.google.firebase.iid;

import X.AbstractC32671mL;
import X.AnonymousClass001;
import X.C31771kY;
import X.C32091lH;
import X.C32131lL;
import X.C32621mG;
import X.C32631mH;
import X.C32641mI;
import X.C32651mJ;
import X.C32661mK;
import X.InterfaceC83274Cb;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes2.dex */
public final class Registrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        C32131lL c32131lL = new C32131lL(FirebaseInstanceId.class, new Class[0]);
        c32131lL.A02(new C32621mG(C31771kY.class, 1, 0));
        c32131lL.A02(new C32621mG(InterfaceC83274Cb.class, 1, 0));
        c32131lL.A02(new C32621mG(C32631mH.class, 1, 0));
        c32131lL.A02 = C32641mI.A00;
        if (!(c32131lL.A00 == 0)) {
            throw AnonymousClass001.A0R("Instantiation type has already been set.");
        }
        c32131lL.A00 = 1;
        C32091lH A00 = c32131lL.A00();
        C32131lL c32131lL2 = new C32131lL(C32651mJ.class, new Class[0]);
        c32131lL2.A02(new C32621mG(FirebaseInstanceId.class, 1, 0));
        c32131lL2.A02 = C32661mK.A00;
        return Arrays.asList(A00, c32131lL2.A00(), AbstractC32671mL.A00("fire-iid", "18.0.0"));
    }
}
