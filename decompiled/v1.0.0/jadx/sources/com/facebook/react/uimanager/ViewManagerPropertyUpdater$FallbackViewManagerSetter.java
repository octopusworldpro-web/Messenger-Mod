package com.facebook.react.uimanager;

import X.AbstractC13370oa;
import X.AbstractC97837hP6;
import X.AnonymousClass001;
import X.C0PJ;
import X.C4NB;
import X.C65054Vlt;
import X.C94459gDH;
import android.view.View;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes16.dex */
public final class ViewManagerPropertyUpdater$FallbackViewManagerSetter implements ViewManagerPropertyUpdater$ViewManagerSetter {
    public Map A00;

    @Override // com.facebook.react.uimanager.ViewManagerPropertyUpdater$Settable
    public void D6Z(Map map) {
        C65054Vlt.A13(map);
        Iterator A1A = AnonymousClass001.A1A(this.A00);
        while (A1A.hasNext()) {
            AbstractC97837hP6 abstractC97837hP6 = (AbstractC97837hP6) A1A.next();
            map.put(abstractC97837hP6.A01, abstractC97837hP6.A02);
        }
    }

    @Override // com.facebook.react.uimanager.ViewManagerPropertyUpdater$ViewManagerSetter
    public void GSs(View view, ViewManager viewManager, Object obj, String str) {
        C65054Vlt.A13(viewManager);
        C65054Vlt.A14(view);
        C65054Vlt.A17(str, 2);
        AbstractC97837hP6 abstractC97837hP6 = (AbstractC97837hP6) this.A00.get(str);
        if (abstractC97837hP6 != null) {
            try {
                Object A00 = abstractC97837hP6.A00(C4NB.A07(view), obj);
                Integer num = abstractC97837hP6.A00;
                Method method = abstractC97837hP6.A03;
                if (num == null) {
                    method.invoke(viewManager, view, A00);
                } else {
                    method.invoke(viewManager, view, num, A00);
                }
            } catch (Throwable th) {
                String str2 = abstractC97837hP6.A01;
                AbstractC13370oa.A04(ViewManager.class, C0PJ.A0c("Error while updating prop ", str2), th);
                throw new C94459gDH(C0PJ.A11("Error while updating property '", str2, "' of a view managed by: ", viewManager.getName()), th);
            }
        }
    }
}
