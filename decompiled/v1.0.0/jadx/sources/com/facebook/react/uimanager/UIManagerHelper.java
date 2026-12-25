package com.facebook.react.uimanager;

import X.AbstractC92362far;
import X.AbstractC92574ffB;
import X.C100543iTE;
import X.C65054Vlt;
import X.C94462gDN;
import X.InterfaceC101254iiM;
import X.InterfaceC101256iiO;
import X.InterfaceC101401ims;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import com.facebook.react.bridge.ReactSoftExceptionLogger;
import com.facebook.react.bridge.UIManager;

/* loaded from: classes16.dex */
public final class UIManagerHelper {
    public static final int A00(Context context) {
        if (context instanceof C94462gDN) {
            return ((C94462gDN) context).A00;
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final int A01(View view) {
        C65054Vlt.A13(view);
        if (view instanceof InterfaceC101401ims) {
            return ((InterfaceC101401ims) view).DI2();
        }
        Context context = view.getContext();
        if (!(context instanceof C94462gDN) && (context instanceof ContextWrapper)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        int A00 = A00(context);
        if (A00 != -1) {
            return A00;
        }
        ReactSoftExceptionLogger.logSoftException("UIManagerHelper", AbstractC92362far.A0Z("Fabric View [", "] does not have SurfaceId associated with it", view.getId()));
        return A00;
    }

    public static final AbstractC92574ffB A02(View view) {
        Context context = view.getContext();
        if (!(context instanceof AbstractC92574ffB) && (context instanceof ContextWrapper)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        C65054Vlt.A18(context, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext");
        return (AbstractC92574ffB) context;
    }

    public static final InterfaceC101254iiM A03(AbstractC92574ffB abstractC92574ffB) {
        C65054Vlt.A13(abstractC92574ffB);
        boolean z = abstractC92574ffB instanceof C94462gDN;
        Object obj = abstractC92574ffB;
        if (z) {
            obj = ((C94462gDN) abstractC92574ffB).A01;
        }
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.react.uimanager.events.EventDispatcherProvider");
        return ((InterfaceC101256iiO) obj).BrC();
    }

    public static final UIManager getUIManager(AbstractC92574ffB abstractC92574ffB, int i) {
        C65054Vlt.A13(abstractC92574ffB);
        if (!abstractC92574ffB.A0G()) {
            C100543iTE.A00("Cannot get UIManager because the context doesn't contain an active React instance.", "UIManagerHelper");
            return null;
        }
        UIManager A05 = abstractC92574ffB.A05();
        if (A05 != null) {
            return A05;
        }
        C100543iTE.A00("Cannot get UIManager because the instance hasn't been initialized yet.", "UIManagerHelper");
        return A05;
    }
}
