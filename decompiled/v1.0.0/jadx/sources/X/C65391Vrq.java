package X;

import android.content.Context;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vrq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65391Vrq implements InterfaceC71056Yc1 {
    public final Context A00;

    public C65391Vrq(Context context) {
        this.A00 = context.getApplicationContext();
    }

    @Override // X.InterfaceC71056Yc1
    public InterfaceC71057Yc2 GgS(Function1 function1) {
        Context context = this.A00;
        ComponentCallbacksC69454XpF componentCallbacksC69454XpF = new ComponentCallbacksC69454XpF();
        componentCallbacksC69454XpF.A00 = context;
        componentCallbacksC69454XpF.A01 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (context != null) {
            context.registerComponentCallbacks(componentCallbacksC69454XpF);
        }
        ComponentCallbacksC69454XpF.A00(componentCallbacksC69454XpF);
        return componentCallbacksC69454XpF;
    }
}
