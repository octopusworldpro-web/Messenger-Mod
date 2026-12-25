package com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.bloksasynccontroller;

import X.AnonymousClass001;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import X.DHH;
import X.DialogInterfaceC65174Vo0;
import android.content.Context;
import android.view.View;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class P2mBloksAsyncControllerXmaHandler {
    public DialogInterfaceC65174Vo0 A00;
    public boolean A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A04;

    public P2mBloksAsyncControllerXmaHandler(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A04 = C57742wP.A02(82855);
    }

    public static final void A00(P2mBloksAsyncControllerXmaHandler p2mBloksAsyncControllerXmaHandler) {
        View decorView;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = p2mBloksAsyncControllerXmaHandler.A00;
        p2mBloksAsyncControllerXmaHandler.A00 = null;
        if (dialogInterfaceC65174Vo0 != null) {
            Window window = dialogInterfaceC65174Vo0.getWindow();
            if (window == null || (decorView = window.getDecorView()) == null || !decorView.isAttachedToWindow()) {
                ((DHH) p2mBloksAsyncControllerXmaHandler.A04.DrS()).A00(p2mBloksAsyncControllerXmaHandler.A03, AnonymousClass001.A0R("Skipped loading-dialog dismiss: host window already detached"));
            } else {
                dialogInterfaceC65174Vo0.dismiss();
            }
        }
    }
}
