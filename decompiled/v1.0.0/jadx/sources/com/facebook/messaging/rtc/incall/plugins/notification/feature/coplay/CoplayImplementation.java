package com.facebook.messaging.rtc.incall.plugins.notification.feature.coplay;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC54090Qpo;
import X.C0PJ;
import X.C13Y;
import X.C21424Afh;
import X.C21574AkZ;
import X.C42960LoU;
import X.C52097PrD;
import X.C53282QWp;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.InterfaceC44524MdL;
import X.InterfaceC57552SaS;
import X.InterfaceC57554SaU;
import X.JTB;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class CoplayImplementation extends AbstractC54090Qpo {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final InterfaceC44524MdL A07;
    public final C53282QWp A08;

    public CoplayImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 66088);
        this.A02 = C57762wR.A00(131728);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 131724);
        this.A06 = AbstractC51769PlL.A0c();
        this.A05 = AbstractC51768PlK.A0g(fbUserSession);
        this.A07 = new C52097PrD(this);
        this.A08 = new C53282QWp(this, 5);
    }

    public static final String A00(CoplayImplementation coplayImplementation, List list) {
        String str;
        C21424Afh A00 = InterfaceC57552SaS.A00(coplayImplementation.A05, (String) AbstractC213519w.A0n(list));
        if (A00 != null) {
            str = A00.A08;
            if (str == null || str.length() == 0) {
                str = A00.A07;
            }
        } else {
            str = "";
        }
        return (list.size() <= 1 || str == null) ? str : C0PJ.A0k(str, " +", list.size() - 1);
    }

    public static final void A01(CoplayImplementation coplayImplementation, List list, List list2) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String valueOf = String.valueOf(((JTB) it.next()).userId);
            if (!C5NA.A1Y(coplayImplementation.A01, valueOf)) {
                list2.add(valueOf);
            }
        }
    }

    public void A02() {
        ((C21574AkZ) AbstractC213519w.A0l(this.A04)).A06(this.A08);
        C42960LoU c42960LoU = (C42960LoU) AbstractC213519w.A0l(this.A03);
        InterfaceC44524MdL interfaceC44524MdL = this.A07;
        if (interfaceC44524MdL != null) {
            c42960LoU.A0A.remove(interfaceC44524MdL);
        }
        super.A00 = null;
    }

    public void A03(InterfaceC57554SaU interfaceC57554SaU) {
        C65054Vlt.A13(interfaceC57554SaU);
        super.A00 = interfaceC57554SaU;
        ((C21574AkZ) AbstractC213519w.A0l(this.A04)).A05(this.A08);
        C42960LoU c42960LoU = (C42960LoU) AbstractC213519w.A0l(this.A03);
        InterfaceC44524MdL interfaceC44524MdL = this.A07;
        if (interfaceC44524MdL != null) {
            c42960LoU.A0A.add(interfaceC44524MdL);
        }
    }
}
