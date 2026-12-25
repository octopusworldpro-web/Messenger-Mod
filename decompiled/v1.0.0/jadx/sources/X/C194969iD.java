package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9iD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194969iD implements BTR {
    public final C13Y A00;
    public final C13Y A01;
    public final AbstractC21923Asy A02;
    public final FbUserSession A03;
    public final PRM A04;
    public final InterfaceC22947BVm A05;
    public final InterfaceC194939iA A06;

    public C194969iD(FbUserSession fbUserSession, InterfaceC22947BVm interfaceC22947BVm, InterfaceC194939iA interfaceC194939iA, AbstractC21923Asy abstractC21923Asy) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC22947BVm, 1);
        this.A03 = fbUserSession;
        this.A05 = interfaceC22947BVm;
        this.A02 = abstractC21923Asy;
        this.A06 = interfaceC194939iA;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 164355);
        this.A00 = new C57742wP(17932);
        this.A04 = C9E1.A0S;
    }

    public static final C191499by A00(InterfaceC114895n9 interfaceC114895n9, Capabilities capabilities, C115225nh c115225nh, C194969iD c194969iD, CharSequence charSequence, int i) {
        return new C191499by(null, c194969iD.A03, interfaceC114895n9, null, C22640BId.A00, capabilities, null, null, null, false, false, charSequence, null, charSequence, null, null, c115225nh.A0D, "%1s", i, Integer.MAX_VALUE, true, false, false, false, false, false, false);
    }

    @Override // X.BTR
    public PRM DDJ() {
        return this.A04;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        boolean z;
        AbstractC51798Plt abstractC51798Plt;
        CharSequence A0v;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(interfaceC64471VcI, 2);
        C65054Vlt.A17(list, 4);
        C115225nh c115225nh = (C115225nh) interfaceC64471VcI.BfK();
        C135976sA c135976sA = (C135976sA) c115225nh.CZl(C111975hi.A00);
        if (c135976sA != null && c135976sA.A00 == 3048) {
            String str = ((AbstractC51798Plt) c115225nh).A08;
            if (str.length() != 0) {
                C13Y c13y = this.A01;
                RWn rWn = (RWn) c13y.DrS();
                long j = ((AbstractC51798Plt) c115225nh).A02;
                synchronized (rWn) {
                    z = false;
                    if (RWn.A04(rWn)) {
                        RR1 A01 = RWn.A01(rWn);
                        long currentTimeMillis = System.currentTimeMillis();
                        if (j >= A01.A00) {
                            long j2 = A01.A01;
                            if (j2 <= 0 || j >= j2) {
                                List list2 = A01.A03;
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj : list2) {
                                    long j3 = ((C54478QxM) obj).A00;
                                    if (j3 > currentTimeMillis - 2592000000L) {
                                        long j4 = A01.A01;
                                        if (j4 <= 0 || j3 >= j4) {
                                            A11.add(obj);
                                        }
                                    }
                                }
                                if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                                    Iterator it = A11.iterator();
                                    while (it.hasNext()) {
                                        if (str.equals(((C54478QxM) it.next()).A01)) {
                                            break;
                                        }
                                    }
                                }
                                if (A11.size() >= 3) {
                                    z = true;
                                }
                            }
                        }
                    } else {
                        RWn.A03(rWn);
                    }
                }
                ((RWn) c13y.DrS()).A00.put(str, Boolean.valueOf(z));
                if (!z) {
                    AbstractC213519w.A16(this.A00).execute(new RunnableC57092SGm(this, str, j));
                    return null;
                }
                Capabilities A00 = InterfaceC21838ArV.A00(interfaceC64471VcI);
                AbstractC21923Asy abstractC21923Asy = this.A02;
                if (abstractC21923Asy == null || (abstractC51798Plt = abstractC21923Asy.A03(A00, c115225nh)) == null) {
                    abstractC51798Plt = c115225nh;
                }
                C137066u3 A0d = AbstractC166118Or.A0d(abstractC51798Plt);
                if (A0d == null || (A0v = A0d.A00) == null) {
                    A0v = AbstractC166108Oq.A0v(interfaceC114895n9, c115225nh.A0D);
                }
                if (A0v.length() == 0) {
                    return AbstractC166128Os.A0K(C1Yw.A02, false);
                }
                InterfaceC194939iA interfaceC194939iA = this.A06;
                return interfaceC194939iA == null ? new C191499by(null, this.A03, interfaceC114895n9, null, C22640BId.A00, A00, null, null, null, false, false, A0v, null, null, null, null, c115225nh.A0D, "%1s", this.A05.DeK(c41732Dl.A0B, c115225nh), Integer.MAX_VALUE, true, false, false, false, false, false, false) : interfaceC194939iA.EMc(interfaceC114895n9, interfaceC64471VcI, A0v, new C81380cLD(c115225nh, interfaceC114895n9, this, A0v, A00, this.A05.DeK(c41732Dl.A0B, c115225nh), 3));
            }
        }
        return null;
    }
}
