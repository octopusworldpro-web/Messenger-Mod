package com.facebook.contacts.properties;

import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC82582cgv;
import X.AnonymousClass001;
import X.C0PJ;
import X.C13Y;
import X.C1CQ;
import X.C1GT;
import X.C4NA;
import X.C4OA;
import X.C4TA;
import X.C4TP;
import X.C4TQ;
import X.C4U6;
import X.C4U9;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C65054Vlt;
import X.C6Nc;
import X.InterfaceC14330qM;
import android.os.Build;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.contacts.properties.CollationChangedTracker;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes4.dex */
public final class CollationChangedTracker implements CallerContextable {
    public final C13Y A00 = new C57762wR(16441);

    public final void A00() {
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        C65054Vlt.A17(A0J, 1);
        C6Nc c6Nc = (C6Nc) AbstractC21971Cx.A06(A0J, 49570);
        C4TA c4ta = c6Nc.A03;
        long A01 = c4ta.A01(C4TP.A03, -1L);
        if (A01 != -1) {
            C4TQ c4tq = C4TP.A01;
            C1CQ c1cq = c6Nc.A01;
            String obj = c1cq.B8x().toString();
            String A02 = c4ta.A02(c4tq);
            if (A02 == null) {
                A02 = obj;
            }
            if (C65054Vlt.areEqual(c1cq.B8x().toString(), A02)) {
                InterfaceC14330qM interfaceC14330qM = c6Nc.A02;
                long now = interfaceC14330qM.now() - A01;
                if (now < 0) {
                    c6Nc.A00.Gd7(AnonymousClass001.A0k("-lessthan0", AbstractC213619x.A0j(C6Nc.class)), C0PJ.A0p("Full sync Interval less than 0 - now: ", ", lastFullSyncTimestamp: ", interfaceC14330qM.now(), A01), 10);
                    return;
                }
                if (now <= 1209600000) {
                    if (Build.VERSION.SDK_INT != new C4TA(A0J).A00(C4TP.A00)) {
                        C13Y c13y = this.A00;
                        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) c13y.DrS();
                        Bundle A06 = AnonymousClass001.A06();
                        Class<?> cls = getClass();
                        C4U9 A00 = C4U6.A00(A06, A0J, CallerContext.A05(cls), blueServiceOperationFactory, C4NA.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), -2021917667);
                        A00.A0A = true;
                        C4U9.A00(A00, true);
                        C4OA A002 = C4U9.A00(C4U6.A00(AnonymousClass001.A06(), A0J, CallerContext.A05(cls), (BlueServiceOperationFactory) c13y.DrS(), C4NA.A00(428), -2080810858), true);
                        C65054Vlt.A0r(A002);
                        C1GT.A0H(new AbstractC82582cgv() { // from class: X.7d2
                            @Override // X.AbstractC71867Yq7
                            public /* bridge */ /* synthetic */ void A06(Object obj2) {
                            }

                            @Override // X.AbstractC82582cgv, X.AbstractC71867Yq7
                            public void A07(Throwable th) {
                                C65054Vlt.A17(th, 0);
                                C15700sj.A08(CollationChangedTracker.class, "failed to redindex contacts db", th, new Object[0]);
                            }
                        }, A002);
                    }
                }
            }
        }
    }
}
