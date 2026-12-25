package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class AUS extends AbstractC102366j4f implements C5K3 {
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final Context A06;
    public final FbUserSession A07;
    public final C13Y A00 = new C57742wP(33066);
    public final List A0B = new ArrayList();
    public final SYW A0A = new C51870Pn8(this, 5);
    public final AbstractC22013AuW A08 = new C51858Pmu(this, 1);
    public final AbstractC51850Pmm A09 = new C21904Asa(this, 4);

    public AUS(FbUserSession fbUserSession, Context context) {
        this.A07 = fbUserSession;
        this.A06 = context;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 163850);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 65970);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 163882);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 65999);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x008e, code lost:
    
        if (com.google.common.base.Objects.equal(r10.A03.A03, r8.A03.A03) == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x018e, code lost:
    
        if (r1 > ((X.C21196AbA) ((X.InterfaceC57550SaQ) r0)).A0J) goto L68;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x015d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(AUS aus) {
        ImmutableList DCn;
        AnonymousClass050 anonymousClass050;
        AbstractC27097DkO it;
        Object DrS;
        Object DrS2;
        String str;
        Integer num;
        ImmutableList immutableList;
        C13Y c13y = aus.A03;
        Object DrS3 = c13y.DrS();
        C65054Vlt.A0r(DrS3);
        C21376Ael BVE = ((C8GP) DrS3).BVE();
        if (BVE != null) {
            C13Y c13y2 = aus.A04;
            Object DrS4 = c13y2.DrS();
            C65054Vlt.A0r(DrS4);
            boolean z = false;
            boolean z2 = ((C21196AbA) ((InterfaceC57550SaQ) DrS4)).A02 == 2;
            Object DrS5 = c13y.DrS();
            C65054Vlt.A0r(DrS5);
            C21424Afh BkL = ((C8GP) DrS5).BkL();
            Object DrS6 = c13y2.DrS();
            C65054Vlt.A0r(DrS6);
            int i = ((C21196AbA) ((InterfaceC57550SaQ) DrS6)).A02;
            if (i != 0) {
                if (i == 1) {
                    Object DrS7 = c13y2.DrS();
                    C65054Vlt.A0r(DrS7);
                    immutableList = ((C21196AbA) ((InterfaceC57550SaQ) DrS7)).A0B;
                } else if (i != 2 && i == 3) {
                    immutableList = ((C21196AbA) ((InterfaceC57550SaQ) AbstractC213519w.A0l(c13y2))).A09;
                }
                if (immutableList.isEmpty()) {
                    DCn = ImmutableList.of();
                } else {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    AbstractC27097DkO it2 = immutableList.iterator();
                    C65054Vlt.A0r(it2);
                    while (it2.hasNext()) {
                        String str2 = (String) it2.next();
                        Object DrS8 = aus.A02.DrS();
                        C65054Vlt.A0r(DrS8);
                        C65054Vlt.A16(str2);
                        C21424Afh Cso = ((InterfaceC57552SaS) DrS8).Cso(str2);
                        if (Cso != null) {
                            builder.add((Object) Cso);
                        }
                    }
                    DCn = builder.build();
                    C65054Vlt.A0r(DCn);
                }
                anonymousClass050 = new AnonymousClass050(DCn.size());
                ArrayList arrayList = new ArrayList();
                it = DCn.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    C21424Afh c21424Afh = (C21424Afh) it.next();
                    boolean z3 = BkL != null;
                    if (!z2 || z3) {
                        C21422Aff c21422Aff = c21424Afh.A03;
                        String str3 = c21422Aff.A04;
                        if (str3 != null && str3.length() != 0 && c21422Aff.A08) {
                            int i2 = ((C21196AbA) ((InterfaceC57550SaQ) AbstractC213519w.A0l(c13y2))).A02;
                            if (i2 != 0) {
                                if (i2 == 1) {
                                    num = C0PC.A01;
                                } else if (i2 != 2 || !z3) {
                                    num = C0PC.A00;
                                }
                                anonymousClass050.put(str3, num);
                                arrayList.add(c21422Aff.A03);
                            }
                            num = C0PC.A0C;
                            anonymousClass050.put(str3, num);
                            arrayList.add(c21422Aff.A03);
                        }
                    }
                }
                DrS = c13y2.DrS();
                C65054Vlt.A0r(DrS);
                if (((C21196AbA) ((InterfaceC57550SaQ) DrS)).A02 == 2 && anonymousClass050.size() > 8 && BkL != null && (str = BkL.A03.A04) != null && anonymousClass050.containsKey(str)) {
                    anonymousClass050.clear();
                    anonymousClass050.put(str, C0PC.A0C);
                }
                DrS2 = c13y2.DrS();
                C65054Vlt.A0r(DrS2);
                if (((C21196AbA) ((InterfaceC57550SaQ) DrS2)).A02 != 2) {
                    Object DrS9 = c13y2.DrS();
                    C65054Vlt.A0r(DrS9);
                    if (((C21196AbA) ((InterfaceC57550SaQ) DrS9)).A02 == 1) {
                        Object DrS10 = aus.A02.DrS();
                        C65054Vlt.A0r(DrS10);
                        int size = ((InterfaceC57552SaS) DrS10).DCn().size() + 1;
                        Object DrS11 = c13y2.DrS();
                        C65054Vlt.A0r(DrS11);
                    }
                    C21376Ael.A00(BVE, new AXO(BVE, anonymousClass050, z));
                    Object DrS12 = aus.A05.DrS();
                    C65054Vlt.A0r(DrS12);
                    ((C21297Ad8) DrS12).A00(anonymousClass050.keySet());
                    List list = aus.A0B;
                    list.clear();
                    list.addAll(anonymousClass050.keySet());
                }
                z = true;
                C21376Ael.A00(BVE, new AXO(BVE, anonymousClass050, z));
                Object DrS122 = aus.A05.DrS();
                C65054Vlt.A0r(DrS122);
                ((C21297Ad8) DrS122).A00(anonymousClass050.keySet());
                List list2 = aus.A0B;
                list2.clear();
                list2.addAll(anonymousClass050.keySet());
            }
            Object DrS13 = aus.A02.DrS();
            C65054Vlt.A0r(DrS13);
            DCn = ((InterfaceC57552SaS) DrS13).DCn();
            anonymousClass050 = new AnonymousClass050(DCn.size());
            ArrayList arrayList2 = new ArrayList();
            it = DCn.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
            }
            DrS = c13y2.DrS();
            C65054Vlt.A0r(DrS);
            if (((C21196AbA) ((InterfaceC57550SaQ) DrS)).A02 == 2) {
                anonymousClass050.clear();
                anonymousClass050.put(str, C0PC.A0C);
            }
            DrS2 = c13y2.DrS();
            C65054Vlt.A0r(DrS2);
            if (((C21196AbA) ((InterfaceC57550SaQ) DrS2)).A02 != 2) {
            }
            z = true;
            C21376Ael.A00(BVE, new AXO(BVE, anonymousClass050, z));
            Object DrS1222 = aus.A05.DrS();
            C65054Vlt.A0r(DrS1222);
            ((C21297Ad8) DrS1222).A00(anonymousClass050.keySet());
            List list22 = aus.A0B;
            list22.clear();
            list22.addAll(anonymousClass050.keySet());
        }
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void Fao(Fragment fragment) {
        A00(this);
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void Ffk(Fragment fragment) {
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        ((InterfaceC57863Sfh) DrS).A8a(this.A0A);
        Object DrS2 = this.A04.DrS();
        C65054Vlt.A0r(DrS2);
        ((InterfaceC57550SaQ) DrS2).A8X(this.A08);
        Object DrS3 = this.A01.DrS();
        C65054Vlt.A0r(DrS3);
        ((C6JB) DrS3).A0p(this.A09, null);
        Object DrS4 = this.A00.DrS();
        C65054Vlt.A0r(DrS4);
        ((AbstractC1016552t) DrS4).A02(this);
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void Fgt(Fragment fragment) {
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        ((InterfaceC57863Sfh) DrS).G5q(this.A0A);
        Object DrS2 = this.A04.DrS();
        C65054Vlt.A0r(DrS2);
        ((InterfaceC57550SaQ) DrS2).G5o(this.A08);
        Object DrS3 = this.A01.DrS();
        C65054Vlt.A0r(DrS3);
        ((C6JB) DrS3).A0o(this.A09);
        Object DrS4 = this.A00.DrS();
        C65054Vlt.A0r(DrS4);
        ((AbstractC1016552t) DrS4).A03(this);
        Object DrS5 = this.A03.DrS();
        C65054Vlt.A0r(DrS5);
        C21376Ael BVE = ((C8GP) DrS5).BVE();
        if (BVE != null) {
            C21376Ael.A00(BVE, new AXO(BVE, new AnonymousClass050(), false));
            Object DrS6 = this.A05.DrS();
            C65054Vlt.A0r(DrS6);
            ((C21297Ad8) DrS6).A00(C92365fav.A00);
        }
    }

    @Override // X.C5K3
    public java.util.Map Fx3() {
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = this.A0B.iterator();
        while (it.hasNext()) {
            A0s.append(AnonymousClass001.A0p(it));
            A0s.append(',');
        }
        if (A0s.length() > 0) {
            A0s.deleteCharAt(A0s.length() - 1);
        }
        return Collections.singletonMap("Subscribed Streams", A0s.length() > 0 ? A0s.toString() : "None");
    }
}
