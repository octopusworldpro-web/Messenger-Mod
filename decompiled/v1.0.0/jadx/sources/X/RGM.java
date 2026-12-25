package X;

import android.content.ComponentName;
import android.content.Intent;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class RGM {
    public InterfaceC12850nX A00 = AbstractC213719y.A0N();

    public void A00(Intent intent) {
        ClassLoader classLoader = RGM.class.getClassLoader();
        ComponentName component = intent.getComponent();
        ClassLoader classLoader2 = RGM.class.getClassLoader();
        if (component != null) {
            try {
                if (classLoader2.equals(Class.forName(component.getClassName()).getClassLoader())) {
                    return;
                }
            } catch (ClassNotFoundException unused) {
            }
        }
        Bundle extras = intent.getExtras();
        if (extras != null) {
            java.util.Set<String> keySet = extras.keySet();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<String> it = keySet.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                Object obj = extras.get(A0p);
                if (obj != null && classLoader.equals(AbstractC213619x.A0J(obj))) {
                    A11.add(A0p);
                }
            }
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                String A0p2 = AnonymousClass001.A0p(it2);
                Object obj2 = extras.get(A0p2);
                InterfaceC12850nX interfaceC12850nX = this.A00;
                C011005y A02 = C010905x.A02(C0PJ.A0c("IntentSanitizer", ".sanitizeExternalIntent"), AnonymousClass002.A0M(obj2, " => ", AnonymousClass001.A0y("IntentSanitizer found an inner class in an external intent: ", A0p2)));
                A02.A04 = new RuntimeException();
                AbstractC51769PlL.A1O(interfaceC12850nX, A02);
                intent.removeExtra(A0p2);
            }
        }
    }
}
