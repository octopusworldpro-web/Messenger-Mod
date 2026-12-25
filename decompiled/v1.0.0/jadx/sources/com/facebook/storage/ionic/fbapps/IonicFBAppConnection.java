package com.facebook.storage.ionic.fbapps;

import X.AbstractC06760Xh;
import X.AbstractC35301rl;
import X.AbstractC61783Aq;
import X.AbstractC71817Yp3;
import X.AnonymousClass001;
import X.C127516bD;
import X.C127536bF;
import X.C13Y;
import X.C37231Ix7;
import X.C57742wP;
import X.InterfaceC71423YiE;
import X.JZT;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.List;
import java.util.Random;

/* loaded from: classes4.dex */
public final class IonicFBAppConnection {
    public long A00;
    public boolean A01;
    public final C127516bD A06;
    public final List A07;
    public final List A08;
    public final C13Y A02 = new C57742wP(81948);
    public final C13Y A05 = new C57742wP(49688);
    public final C13Y A03 = new C57742wP(21);
    public final C13Y A04 = new C57742wP(17828);

    public IonicFBAppConnection() {
        long j;
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A07 = new ArrayList();
        this.A08 = new ArrayList();
        this.A06 = new C127516bD(application);
        if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) ((C127536bF) this.A05.DrS()).A00.DrS())).BJN(36312458134164864L) && new Random().nextInt() % 100 == 0) {
            this.A01 = true;
            j = 25;
        } else {
            this.A01 = false;
            j = 0;
        }
        this.A00 = j;
    }

    public static final void A00(FbUserSession fbUserSession, IonicFBAppConnection ionicFBAppConnection) {
        ArrayList A11 = AnonymousClass001.A11();
        List list = ionicFBAppConnection.A08;
        synchronized (list) {
            A11.addAll(list);
            list.clear();
        }
        List list2 = ionicFBAppConnection.A07;
        synchronized (list2) {
            A11.addAll(list2);
            list2.clear();
        }
        if (A11.size() > 0) {
            ((AbstractC71817Yp3) ionicFBAppConnection.A02.DrS()).execute(new JZT(fbUserSession, ionicFBAppConnection, A11));
        }
    }

    public final void onAppForeground() {
        if (this.A01) {
            FbUserSession A0A = AbstractC61783Aq.A0A(this.A04);
            this.A05.DrS();
            C37231Ix7 c37231Ix7 = new C37231Ix7(A0A, this);
            AbstractC35301rl.A02 = 1L;
            AbstractC35301rl.A00 = c37231Ix7;
            AbstractC35301rl.A03 = true;
            A00(A0A, this);
        }
    }
}
