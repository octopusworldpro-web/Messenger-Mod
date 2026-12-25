package com.facebook.fbpay.modularatmanager;

import X.AbstractC45642Wt;
import X.AbstractC57802wV;
import X.AbstractC61783Aq;
import X.C1Oh;
import X.C65054Vlt;
import X.C8ZE;
import X.C8ZF;
import X.C8ZG;
import X.C8ZH;
import X.C8ZJ;
import android.content.Context;
import com.facebook.auth.viewercontext.ViewerContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public abstract class BlueModularAuthTicketManagerProvider {
    public static C8ZJ A00(Context context) {
        C65054Vlt.A13(context);
        AbstractC57802wV.A02(17596);
        ViewerContext A00 = AbstractC45642Wt.A00(context);
        C8ZE c8ze = new C8ZE(C1Oh.A00(AbstractC61783Aq.A03()));
        C8ZF c8zf = new C8ZF();
        c8zf.A00 = c8ze;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C8ZG c8zg = new C8ZG();
        c8zg.A00 = c8zf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str = A00.mUserId;
        C65054Vlt.A0r(str);
        C8ZH c8zh = new C8ZH(context);
        C8ZJ c8zj = new C8ZJ();
        c8zj.A02 = str;
        c8zj.A01 = c8zh;
        c8zj.A00 = c8zg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c8zj;
    }
}
