package com.facebook.messaging.rtc.incall.plugins.notification.feature.avatar;

import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC54090Qpo;
import X.C13Y;
import X.C51924Po8;
import X.C57762wR;
import X.C65054Vlt;
import X.InterfaceC57554SaU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class AvatarImplementation extends AbstractC54090Qpo {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final String A05;
    public final C51924Po8 A06;

    public AvatarImplementation(Context context, FbUserSession fbUserSession, String str) {
        AbstractC213719y.A1G(context, fbUserSession, str);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A05 = str;
        this.A03 = AbstractC51768PlK.A0d(fbUserSession);
        this.A02 = C57762wR.A00(164437);
        this.A04 = AbstractC51769PlL.A0c();
        this.A06 = new C51924Po8(this, 6);
    }

    public void A00() {
        AbstractC51769PlL.A0n(this.A03).A0D(this.A06);
        super.A00 = null;
    }

    public void A01(InterfaceC57554SaU interfaceC57554SaU) {
        C65054Vlt.A13(interfaceC57554SaU);
        super.A00 = interfaceC57554SaU;
        AbstractC51769PlL.A0n(this.A03).A0C(this.A06);
    }
}
