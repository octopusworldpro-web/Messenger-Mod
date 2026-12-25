package com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.unseencount;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC55147RMn;
import X.C13Y;
import X.C1RH;
import X.C33791ok;
import X.C39787KDa;
import X.C57762wR;
import X.C65054Vlt;
import X.InterfaceC163048Bh;
import X.InterfaceC84244Ha;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.unseencount.SecurityAlertsUnseenCountProvider;
import com.facebook.messaging.messengerprefs.advancedcrypto.securityalerts.SecurityAlertsActivity;

/* loaded from: classes4.dex */
public final class SecurityAlertsUnseenCountProvider {
    public int A00;
    public LiveData A01;
    public InterfaceC163048Bh A02;
    public boolean A03;
    public final Observer A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final InterfaceC84244Ha A09;

    public SecurityAlertsUnseenCountProvider(FbUserSession fbUserSession, InterfaceC163048Bh interfaceC163048Bh) {
        C65054Vlt.A13(interfaceC163048Bh);
        C65054Vlt.A14(fbUserSession);
        this.A05 = fbUserSession;
        this.A02 = interfaceC163048Bh;
        C1RH.A01(getClass());
        this.A08 = C57762wR.A00(17022);
        this.A06 = C57762wR.A00(50655);
        this.A04 = new Observer() { // from class: X.6lm
            @Override // androidx.lifecycle.Observer
            public /* bridge */ /* synthetic */ void onChanged(Object obj) {
                ((Number) obj).intValue();
                SecurityAlertsUnseenCountProvider securityAlertsUnseenCountProvider = SecurityAlertsUnseenCountProvider.this;
                int A00 = SecurityAlertsUnseenCountProvider.A00(securityAlertsUnseenCountProvider);
                if (securityAlertsUnseenCountProvider.A00 != A00) {
                    securityAlertsUnseenCountProvider.A00 = A00;
                    InterfaceC163048Bh interfaceC163048Bh2 = securityAlertsUnseenCountProvider.A02;
                    if (interfaceC163048Bh2 != null) {
                        interfaceC163048Bh2.FnE();
                    }
                }
            }
        };
        this.A07 = C57762wR.A00(17118);
        this.A09 = new C39787KDa(fbUserSession, 2);
    }

    public static final int A00(SecurityAlertsUnseenCountProvider securityAlertsUnseenCountProvider) {
        LiveData liveData;
        Number number;
        C65054Vlt.A0r(securityAlertsUnseenCountProvider.A08.DrS());
        int i = 0;
        if (C33791ok.A01() && securityAlertsUnseenCountProvider.A03 && (liveData = securityAlertsUnseenCountProvider.A01) != null && (number = (Number) liveData.getValue()) != null) {
            i = number.intValue();
            if (i > 100) {
                return 100;
            }
            if (i > 0) {
                AbstractC55147RMn.A00(SecurityAlertsActivity.A02, AbstractC213519w.A0j(i), AbstractC213619x.A0W(), 5L);
            }
        }
        return i;
    }
}
