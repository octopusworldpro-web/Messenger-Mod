package com.google.firebase;

import X.AbstractC32671mL;
import X.AbstractC68523da;
import X.C09J;
import X.C32091lH;
import X.C32131lL;
import X.C32621mG;
import X.C32631mH;
import X.C32701mO;
import X.C32711mP;
import X.C32731mR;
import X.C32741mS;
import X.C32761mU;
import X.C32771mV;
import X.C32781mW;
import X.C4GN;
import X.C4GP;
import X.InterfaceC32721mQ;
import android.content.Context;
import android.os.Build;
import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class FirebaseCommonRegistrar implements ComponentRegistrar {
    public static C32091lH A00(final C4GP c4gp, final String str) {
        C32131lL c32131lL = new C32131lL(AbstractC68523da.class, new Class[0]);
        c32131lL.A01 = 1;
        c32131lL.A02(new C32621mG(Context.class, 1, 0));
        c32131lL.A02 = new C4GN(c4gp, str) { // from class: X.1mT
            public final C4GP A00;
            public final String A01;

            {
                this.A01 = str;
                this.A00 = c4gp;
            }

            @Override // X.C4GN
            public Object AhC(AbstractC62703Ei abstractC62703Ei) {
                return new C32681mM(this.A01, this.A00.AvD(abstractC62703Ei.A02(Context.class)));
            }
        };
        return c32131lL.A00();
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List getComponents() {
        String str;
        ArrayList arrayList = new ArrayList();
        C32131lL c32131lL = new C32131lL(C32631mH.class, new Class[0]);
        c32131lL.A02(new C32621mG(AbstractC68523da.class, 2, 0));
        c32131lL.A02 = C32701mO.A00;
        arrayList.add(c32131lL.A00());
        C32131lL c32131lL2 = new C32131lL(C32711mP.class, new Class[0]);
        c32131lL2.A02(new C32621mG(Context.class, 1, 0));
        c32131lL2.A02(new C32621mG(InterfaceC32721mQ.class, 2, 0));
        c32131lL2.A02 = C32731mR.A00;
        arrayList.add(c32131lL2.A00());
        arrayList.add(AbstractC32671mL.A00("fire-android", String.valueOf(Build.VERSION.SDK_INT)));
        arrayList.add(AbstractC32671mL.A00("fire-core", "19.5.0"));
        arrayList.add(AbstractC32671mL.A00("device-name", Build.PRODUCT.replace(' ', '_').replace('/', '_')));
        arrayList.add(AbstractC32671mL.A00("device-model", Build.DEVICE.replace(' ', '_').replace('/', '_')));
        arrayList.add(AbstractC32671mL.A00("device-brand", Build.BRAND.replace(' ', '_').replace('/', '_')));
        arrayList.add(A00(C32741mS.A00, "android-target-sdk"));
        arrayList.add(A00(C32761mU.A00, "android-min-sdk"));
        arrayList.add(A00(C32771mV.A00, "android-platform"));
        arrayList.add(A00(C32781mW.A00, "android-installer"));
        try {
            str = C09J.A00.toString();
        } catch (NoClassDefFoundError unused) {
            str = null;
        }
        if (str != null) {
            arrayList.add(AbstractC32671mL.A00("kotlin", str));
        }
        return arrayList;
    }
}
