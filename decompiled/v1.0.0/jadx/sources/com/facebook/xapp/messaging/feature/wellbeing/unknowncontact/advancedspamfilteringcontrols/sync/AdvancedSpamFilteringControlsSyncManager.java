package com.facebook.xapp.messaging.feature.wellbeing.unknowncontact.advancedspamfilteringcontrols.sync;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC61783Aq;
import X.AbstractC63343Hv;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C1K3;
import X.C1K5;
import X.C29980FmD;
import X.C57742wP;
import X.C59412zN;
import X.C5N8;
import X.C5N9;
import X.E8B;
import X.Fm8;
import X.VMK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes7.dex */
public final class AdvancedSpamFilteringControlsSyncManager {
    public final C0T4 A01 = C0T0.A01(AbstractC27617Dvx.A0m(701));
    public final C13Y A00 = C57742wP.A02(17904);

    public final void A00() {
        C0T4 c0t4 = this.A01;
        AbstractC63343Hv abstractC63343Hv = (AbstractC63343Hv) c0t4.getValue();
        String A00 = C5N8.A00(1823);
        if (abstractC63343Hv.A0D(A00)) {
            return;
        }
        FbUserSession A03 = AbstractC61783Aq.A03();
        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(E8B.class, "AdvancedSpamFilteringControlsReadDummySettingsQuery", null, "fbandroid", VMK.A00, 740657387, 0, 3099490996L, 3099490996L, false));
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340602318232101L)) {
            A0J.A0L = true;
        }
        ((AbstractC63343Hv) c0t4.getValue()).A07(A03, Fm8.A00, C29980FmD.A00, A0J, A00, AbstractC213719y.A10(this.A00));
    }
}
