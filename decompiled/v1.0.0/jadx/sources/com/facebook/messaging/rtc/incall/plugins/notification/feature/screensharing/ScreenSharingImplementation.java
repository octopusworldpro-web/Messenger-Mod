package com.facebook.messaging.rtc.incall.plugins.notification.feature.screensharing;

import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC51769PlL;
import X.AbstractC54090Qpo;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C51884PnR;
import X.C52033Ppy;
import X.C65054Vlt;
import X.C87214Xn;
import X.InterfaceC57554SaU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class ScreenSharingImplementation extends AbstractC54090Qpo {
    public Function0 A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final String A05;
    public final C0T4 A06;

    public ScreenSharingImplementation(Context context, FbUserSession fbUserSession, String str) {
        AbstractC213719y.A1G(context, fbUserSession, str);
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A05 = str;
        this.A04 = AbstractC51769PlL.A0b();
        this.A06 = C52033Ppy.A00(C0PC.A0C, this, 15);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 65938);
    }

    public void A00() {
        super.A00 = null;
        Function0 function0 = this.A00;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public void A01(InterfaceC57554SaU interfaceC57554SaU) {
        C65054Vlt.A13(interfaceC57554SaU);
        super.A00 = interfaceC57554SaU;
        this.A00 = C51884PnR.A00((C87214Xn) this.A06.getValue(), this, 28);
    }
}
