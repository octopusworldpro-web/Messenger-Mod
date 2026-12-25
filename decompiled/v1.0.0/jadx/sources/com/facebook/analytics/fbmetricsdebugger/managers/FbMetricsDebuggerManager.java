package com.facebook.analytics.fbmetricsdebugger.managers;

import X.AbstractC06760Xh;
import X.AbstractC107215Wi;
import X.AbstractC213519w;
import X.AbstractC23094Bac;
import X.AbstractC393820d;
import X.AbstractC61783Aq;
import X.C0BB;
import X.C0FO;
import X.C0PS;
import X.C11760lP;
import X.C13Y;
import X.C1EJ;
import X.C1EV;
import X.C20Y;
import X.C23968Brt;
import X.C2GC;
import X.C37173Iw2;
import X.C3F6;
import X.C4I3;
import X.C57742wP;
import X.C65054Vlt;
import X.C70190Y4u;
import X.InterfaceC27704DxS;
import X.XA0;
import android.app.Application;
import android.content.Context;
import android.view.View;
import android.view.WindowManager;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Map;

/* loaded from: classes13.dex */
public final class FbMetricsDebuggerManager {
    public View A00;
    public Map A01;
    public C3F6 A02;
    public boolean A03;
    public C0FO A04;
    public final Context A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B = C57742wP.A02(196705);
    public final WindowManager A0C;
    public final InterfaceC27704DxS A0D;

    public FbMetricsDebuggerManager() {
        Application A00 = AbstractC06760Xh.A00();
        this.A05 = A00;
        this.A06 = C57742wP.A02(196758);
        this.A07 = C57742wP.A02(164754);
        this.A0A = C57742wP.A02(98604);
        this.A09 = C57742wP.A02(196705);
        this.A08 = C57742wP.A02(114941);
        this.A0C = C65054Vlt.A0F(A00);
        this.A0D = C1EV.A01(C1EJ.A02());
    }

    public static final void A00(FbMetricsDebuggerManager fbMetricsDebuggerManager) {
        View view;
        if (!fbMetricsDebuggerManager.A03 || (view = fbMetricsDebuggerManager.A00) == null) {
            return;
        }
        fbMetricsDebuggerManager.A0C.removeView(view);
        fbMetricsDebuggerManager.A03 = !fbMetricsDebuggerManager.A03;
    }

    public final void A01() {
        FbUserSession A03 = AbstractC61783Aq.A03();
        XA0 xa0 = (XA0) AbstractC213519w.A0l(this.A06);
        if (this.A02 == null) {
            C13Y c13y = xa0.A00;
            this.A02 = C20Y.A03(this.A0D, AbstractC393820d.A02(new FbMetricsDebuggerManager$initialize$1$1(this, null), C2GC.A00(new C23968Brt(AbstractC107215Wi.A07, AbstractC213519w.A0l(c13y), (C4I3) null, 0)), C2GC.A00(new C23968Brt(AbstractC107215Wi.A03, AbstractC213519w.A0l(c13y), (C4I3) null, 0))));
        }
        this.A04 = new C0FO(new C70190Y4u(this, A03));
        C0BB.A00();
        Context context = this.A05;
        C0FO c0fo = this.A04;
        if (c0fo == null) {
            C65054Vlt.A1C("dynamicSecureReceiver");
            throw C0PS.createAndThrow();
        }
        ((C37173Iw2) AbstractC213519w.A0l(this.A08)).A00.set(C11760lP.A04(context, c0fo));
        AbstractC23094Bac.A1E(context, "FB Metrics Debugger enabled", 0);
    }
}
