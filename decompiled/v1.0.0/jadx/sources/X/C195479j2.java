package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.xma.event.OnXmaRendered;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.9j2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195479j2 implements BTR {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final InterfaceC91481fLg A02;
    public final InterfaceC22852BRh A03;
    public final PTI A04;
    public final PRM A05;
    public final InterfaceC22947BVm A06;
    public final InterfaceC91582fNd A07;
    public final InterfaceC194939iA A08;
    public final AbstractC21923Asy A09;

    public C195479j2(FbUserSession fbUserSession, MigColorScheme migColorScheme, InterfaceC91481fLg interfaceC91481fLg, InterfaceC22852BRh interfaceC22852BRh, InterfaceC22947BVm interfaceC22947BVm, InterfaceC91582fNd interfaceC91582fNd, InterfaceC194939iA interfaceC194939iA, AbstractC21923Asy abstractC21923Asy, PTI pti) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A17(interfaceC22947BVm, 2);
        C65054Vlt.A17(interfaceC91582fNd, 3);
        C65054Vlt.A17(interfaceC22852BRh, 4);
        C65054Vlt.A17(pti, 5);
        C65054Vlt.A17(interfaceC91481fLg, 6);
        C65054Vlt.A17(abstractC21923Asy, 7);
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
        this.A06 = interfaceC22947BVm;
        this.A07 = interfaceC91582fNd;
        this.A03 = interfaceC22852BRh;
        this.A04 = pti;
        this.A02 = interfaceC91481fLg;
        this.A09 = abstractC21923Asy;
        this.A08 = interfaceC194939iA;
        this.A05 = C9E1.A0R;
    }

    @Override // X.BTR
    public PRM DDJ() {
        return this.A05;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a2, code lost:
    
        if (((r3 != null ? r3.BfK() : null) instanceof X.C115195ne) != false) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x018f  */
    @Override // X.BTR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C136806tW c136806tW;
        PRV prv;
        C136766tS c136766tS;
        C137066u3 A0d;
        CharSequence A0v;
        String str;
        InterfaceC194939iA interfaceC194939iA;
        String str2;
        int intValue;
        int A05;
        BT3 bt3;
        String str3;
        int intValue2;
        int A052;
        BT3 bt32;
        int i2;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(interfaceC64471VcI, 2);
        C65054Vlt.A17(list, 4);
        C115225nh c115225nh = (C115225nh) interfaceC64471VcI.BfK();
        if (!AbstractC194959iC.A03(c115225nh) || AbstractC194959iC.A02(c115225nh)) {
            return null;
        }
        C136816tX A0e = AbstractC166118Or.A0e(c115225nh);
        List list2 = A0e != null ? A0e.A00 : null;
        boolean z = true;
        if (list2 == null) {
            c136806tW = null;
        } else {
            if (list2.size() != 1) {
                return null;
            }
            c136806tW = (C136806tW) AbstractC65056Vlv.A0o(list2);
            if (c136806tW != null) {
                prv = c136806tW.A01;
                c136766tS = !(prv instanceof C136766tS) ? (C136766tS) prv : null;
                if (c136806tW == null && c136766tS == null) {
                    return null;
                }
                AbstractC21923Asy abstractC21923Asy = this.A09;
                InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
                Capabilities BOE = DD3.BOE();
                A0d = AbstractC166118Or.A0d(abstractC21923Asy.A03(BOE, c115225nh));
                if (A0d != null || (A0v = A0d.A00) == null) {
                    A0v = AbstractC166108Oq.A0v(interfaceC114895n9, c115225nh.A0D);
                }
                EnumC137346ue C3w = DD3.C3w();
                if (A0v.length() <= 0) {
                    if (C3w == EnumC137346ue.A03 || C3w == EnumC137346ue.A04) {
                        InterfaceC64471VcI interfaceC64471VcI2 = (InterfaceC64471VcI) AbstractC65056Vlv.A0p(list, i + 1);
                    }
                    z = false;
                }
                InterfaceC91481fLg interfaceC91481fLg = this.A02;
                interfaceC91481fLg.Fyc(new OnXmaRendered(c115225nh));
                Context context = c41732Dl.A0B;
                str = c136766tS == null ? c136766tS.A09 : c115225nh.A0F;
                if (str.length() != 0) {
                    str = context.getString(2132028240);
                }
                List<C136116sO> list3 = c136766tS == null ? c136766tS.A0A : c115225nh.A0H;
                ArrayList A0w = AbstractC213719y.A0w(list3);
                for (C136116sO c136116sO : list3) {
                    BT3 bt33 = c136116sO.A01;
                    if (bt33 instanceof C136186sW) {
                        C136186sW c136186sW = (C136186sW) bt33;
                        for (android.net.Uri uri : AbstractC57732wO.A0O(new android.net.Uri[]{c136186sW.A00, c136186sW.A01})) {
                            String scheme = uri.getScheme();
                            String A10 = scheme != null ? C5N9.A10(scheme) : null;
                            String host = uri.getHost();
                            String A102 = host != null ? C5N9.A10(host) : null;
                            if ("tel".equals(A10)) {
                                i2 = 2132022077;
                            } else if ("whatsapp".equals(A10) && "call-phone-number".equals(A102)) {
                                i2 = 2132022081;
                            } else if (AbstractC65056Vlv.A1Q(AbstractC194959iC.A00, A102)) {
                                i2 = 2132022082;
                            }
                            c136116sO = new C136116sO(c136116sO.A00, bt33, null, context.getString(AbstractC213619x.A00(i2)), c136116sO.A03, c136116sO.A05);
                        }
                    }
                    A0w.add(c136116sO);
                }
                interfaceC194939iA = this.A08;
                if (interfaceC194939iA == null) {
                    if (c136766tS != null) {
                        str2 = c136766tS.A08;
                        intValue = c136766tS.A02;
                        A05 = c136766tS.A01;
                    } else {
                        str2 = c115225nh.A0E;
                        Integer num = c115225nh.A08;
                        intValue = num != null ? num.intValue() : 3;
                        A05 = C5NA.A05(c115225nh.A07, 3);
                    }
                    if (c136806tW != null) {
                        bt3 = c136806tW.A00;
                        if (bt3 == null) {
                            bt3 = EnumC136106sN.A1h;
                        }
                    } else {
                        bt3 = c115225nh.A02;
                    }
                    InterfaceC91582fNd interfaceC91582fNd = this.A07;
                    boolean z2 = ((AbstractC51798Plt) c115225nh).A0F;
                    EnumC137346ue enumC137346ue = C3w;
                    C65054Vlt.A17(C3w, 0);
                    int ordinal = C3w.ordinal();
                    if (ordinal == 0) {
                        enumC137346ue = EnumC137346ue.A02;
                    } else if (ordinal == 3) {
                        enumC137346ue = EnumC137346ue.A04;
                    }
                    List A0K = AbstractC57732wO.A0K(interfaceC91582fNd.BYy(enumC137346ue, z2));
                    if (A0v.length() > 0) {
                        if (ordinal == 0) {
                            C3w = EnumC137346ue.A03;
                        } else if (ordinal == 1) {
                            C3w = EnumC137346ue.A04;
                        }
                    }
                    List A0K2 = AbstractC57732wO.A0K(interfaceC91582fNd.BYy(C3w, z2));
                    InterfaceC22947BVm interfaceC22947BVm = this.A06;
                    int DeK = interfaceC22947BVm.DeK(context, c115225nh);
                    int CVf = interfaceC22947BVm.CVf(context, c115225nh);
                    List CVi = interfaceC22947BVm.CVi(context, c115225nh);
                    C136396sr c136396sr = (C136396sr) c115225nh.CZl(C112565if.A00);
                    return interfaceC194939iA.EMc(interfaceC114895n9, interfaceC64471VcI, A0v, new C27165DnH(this, interfaceC114895n9, bt3, interfaceC64471VcI, c115225nh, A0v, c136396sr != null ? Integer.valueOf(c136396sr.A00) : null, str, str2, A0w, A0K, A0K2, CVi, intValue, A05, DeK, CVf, z));
                }
                FbUserSession fbUserSession = this.A00;
                MigColorScheme migColorScheme = this.A01;
                if (c136766tS != null) {
                    str3 = c136766tS.A08;
                    intValue2 = c136766tS.A02;
                    A052 = c136766tS.A01;
                } else {
                    str3 = c115225nh.A0E;
                    Integer num2 = c115225nh.A08;
                    intValue2 = num2 != null ? num2.intValue() : 3;
                    A052 = C5NA.A05(c115225nh.A07, 3);
                }
                int i3 = z ? 4 : 0;
                if (c136806tW != null) {
                    bt32 = c136806tW.A00;
                    if (bt32 == null) {
                        bt32 = EnumC136106sN.A1h;
                    }
                } else {
                    bt32 = c115225nh.A02;
                }
                InterfaceC91582fNd interfaceC91582fNd2 = this.A07;
                boolean z3 = ((AbstractC51798Plt) c115225nh).A0F;
                EnumC137346ue enumC137346ue2 = C3w;
                C65054Vlt.A17(C3w, 0);
                int ordinal2 = C3w.ordinal();
                if (ordinal2 == 0) {
                    enumC137346ue2 = EnumC137346ue.A02;
                } else if (ordinal2 == 3) {
                    enumC137346ue2 = EnumC137346ue.A04;
                }
                List A0K3 = AbstractC57732wO.A0K(interfaceC91582fNd2.BYy(enumC137346ue2, z3));
                if (A0v.length() > 0) {
                    if (ordinal2 == 0) {
                        C3w = EnumC137346ue.A03;
                    } else if (ordinal2 == 1) {
                        C3w = EnumC137346ue.A04;
                    }
                }
                List A0K4 = AbstractC57732wO.A0K(interfaceC91582fNd2.BYy(C3w, z3));
                InterfaceC22947BVm interfaceC22947BVm2 = this.A06;
                int DeK2 = interfaceC22947BVm2.DeK(context, c115225nh);
                int CVf2 = interfaceC22947BVm2.CVf(context, c115225nh);
                List CVi2 = interfaceC22947BVm2.CVi(context, c115225nh);
                InterfaceC22852BRh interfaceC22852BRh = this.A03;
                PTI pti = this.A04;
                C136396sr c136396sr2 = (C136396sr) c115225nh.CZl(C112565if.A00);
                return new C25063CQz(fbUserSession, interfaceC114895n9, migColorScheme, bt32, BOE, interfaceC91481fLg, c115225nh, interfaceC22852BRh, null, pti, A0v, c136396sr2 != null ? Integer.valueOf(c136396sr2.A00) : null, str, str3, A0w, A0K3, A0K4, CVi2, intValue2, A052, i3, DeK2, CVf2);
            }
        }
        prv = null;
        if (!(prv instanceof C136766tS)) {
        }
        if (c136806tW == null) {
        }
        AbstractC21923Asy abstractC21923Asy2 = this.A09;
        InterfaceC21838ArV DD32 = interfaceC64471VcI.DD3();
        Capabilities BOE2 = DD32.BOE();
        A0d = AbstractC166118Or.A0d(abstractC21923Asy2.A03(BOE2, c115225nh));
        if (A0d != null) {
        }
        A0v = AbstractC166108Oq.A0v(interfaceC114895n9, c115225nh.A0D);
        EnumC137346ue C3w2 = DD32.C3w();
        if (A0v.length() <= 0) {
        }
        InterfaceC91481fLg interfaceC91481fLg2 = this.A02;
        interfaceC91481fLg2.Fyc(new OnXmaRendered(c115225nh));
        Context context2 = c41732Dl.A0B;
        if (c136766tS == null) {
        }
        if (str.length() != 0) {
        }
        if (c136766tS == null) {
        }
        ArrayList A0w2 = AbstractC213719y.A0w(list3);
        while (r15.hasNext()) {
        }
        interfaceC194939iA = this.A08;
        if (interfaceC194939iA == null) {
        }
    }
}
