package com.facebook.messaging.reactions.plugins.reactionsactionsdrawer.themed;

import X.AbstractC213519w;
import X.C58544SrQ;
import X.C59152yt;
import X.C65054Vlt;
import X.C68237XBa;
import X.InterfaceC23861Bq2;
import X.WUC;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class ThemedReactionsActionDrawerPresenter {
    public Context A00;
    public FbUserSession A01;
    public LithoView A02;
    public MenuDialogParams A03;
    public ThreadSummary A04;
    public C68237XBa A05;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0018, code lost:
    
        if (r0.A2G == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final WUC A00(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, ThemedReactionsActionDrawerPresenter themedReactionsActionDrawerPresenter) {
        boolean z = MobileConfigUnsafeContext.A0A(C59152yt.A07, AbstractC213519w.A0S(fbUserSession), 2342157206811123599L) && (r0 = themedReactionsActionDrawerPresenter.A04) != null;
        MenuDialogParams menuDialogParams = themedReactionsActionDrawerPresenter.A03;
        C68237XBa c68237XBa = themedReactionsActionDrawerPresenter.A05;
        C58544SrQ c58544SrQ = new C58544SrQ(fbUserSession, themedReactionsActionDrawerPresenter, 9);
        C65054Vlt.A0w(c68237XBa);
        WUC wuc = new WUC();
        wuc.A01 = interfaceC23861Bq2;
        wuc.A02 = menuDialogParams;
        wuc.A05 = z;
        wuc.A03 = c68237XBa;
        wuc.A00 = fbUserSession;
        wuc.A04 = c58544SrQ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wuc;
    }
}
