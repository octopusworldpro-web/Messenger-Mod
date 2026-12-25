package X;

import android.content.Context;
import android.os.Looper;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZQE extends AbstractC71819Yp5 {
    @Override // X.AbstractC71819Yp5
    public final /* bridge */ /* synthetic */ InterfaceC81132cGU A02(Context context, Looper looper, InterfaceC81135cGX interfaceC81135cGX, InterfaceC81136cGY interfaceC81136cGY, C37991xU c37991xU, Object obj) {
        ZRB zrb = new ZRB(context, looper, interfaceC81135cGX, interfaceC81136cGY, c37991xU, 45);
        zrb.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zrb;
    }
}
