package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.nativepagereply.orders.threadsettings.model.BusinessInboxPlacedOrder;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Ksu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41428Ksu extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C65590Vv7 A02;

    public C41428Ksu() {
        super("UserInboxOrderHistoryListSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C65590Vv7 c65590Vv7 = this.A02;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A14(c65590Vv7);
        C42152Fd c42152Fd = new C42152Fd();
        C60166TdJ c60166TdJ = new C60166TdJ();
        c60166TdJ.A04 = c65590Vv7;
        c60166TdJ.A01 = C3GJ.A0A(c41732Dl, C41428Ksu.class, "UserInboxOrderHistoryListSection", 1935729872);
        c42152Fd.A00.add(c60166TdJ);
        return c42152Fd;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0084, code lost:
    
        if (r16 != null) goto L27;
     */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0Q(C3E7 c3e7, Object obj) {
        C42142Fc A0K;
        InterfaceC44779MhU Dpk;
        C76692avJ BLO;
        InterfaceC44778MhT interfaceC44778MhT;
        Object obj2;
        String uri;
        InterfaceC44783MhY D3r;
        switch (c3e7.A01) {
            case -680621655:
                C4R6 c4r6 = (C4R6) obj;
                interfaceC44778MhT = (InterfaceC44778MhT) c4r6.A01;
                obj2 = c4r6.A00;
                break;
            case 239257522:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C41732Dl c41732Dl = (C41732Dl) c1hr.A00;
                InterfaceC44778MhT interfaceC44778MhT2 = (InterfaceC44778MhT) ((C51962l8) obj).A01;
                C41428Ksu c41428Ksu = (C41428Ksu) c4e3;
                FbUserSession fbUserSession = c41428Ksu.A00;
                MigColorScheme migColorScheme = c41428Ksu.A01;
                AbstractC23097Baf.A1V(c41732Dl, fbUserSession, migColorScheme, interfaceC44778MhT2);
                InterfaceC45123Mn2 ATQ = interfaceC44778MhT2.ATQ();
                InterfaceC44998Ml1 CqO = ATQ.CqO();
                BusinessInboxPlacedOrder businessInboxPlacedOrder = null;
                String name = CqO != null ? CqO.getName() : null;
                InterfaceC44784MhZ DkI = ATQ.DkI();
                String Bzl = DkI != null ? DkI.Bzl() : null;
                String id = ATQ.getId();
                String Bjv = ATQ.Bjv();
                String Cnq = ATQ.Cnq();
                L6V Cnn = ATQ.Cnn();
                String name2 = Cnn != null ? Cnn.name() : "ORDER_DETAILS";
                if (!ATQ.CGL().isEmpty()) {
                    ImmutableList D2p = ((InterfaceC44782MhX) ATQ.CGL().get(0)).D2p();
                    if (!D2p.isEmpty()) {
                        uri = ((InterfaceC44781MhW) D2p.get(0)).getUri();
                        break;
                    }
                }
                InterfaceC44998Ml1 CqO2 = ATQ.CqO();
                uri = (CqO2 == null || (D3r = CqO2.D3r()) == null) ? null : D3r.getUri();
                if (name != null && id != null && Bjv != null) {
                    businessInboxPlacedOrder = new BusinessInboxPlacedOrder(ATQ.BaB(), name, Bzl, id, name2, Cnq, Bjv, uri);
                }
                return C43088Lrw.A01(fbUserSession, c41732Dl, businessInboxPlacedOrder, migColorScheme, LMI.class, "user_inbox");
            case 1171108835:
                C51832kv c51832kv = (C51832kv) obj;
                interfaceC44778MhT = (InterfaceC44778MhT) c51832kv.A01;
                obj2 = c51832kv.A00;
                break;
            case 1935729872:
                C42405LaW c42405LaW = (C42405LaW) obj;
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                C41732Dl c41732Dl2 = (C41732Dl) c1hr2.A00;
                InterfaceC44780MhV interfaceC44780MhV = (InterfaceC44780MhV) c42405LaW.A03;
                EnumC41748L3g enumC41748L3g = c42405LaW.A00;
                EnumC41749L3h enumC41749L3h = c42405LaW.A01;
                C41428Ksu c41428Ksu2 = (C41428Ksu) c4e32;
                FbUserSession fbUserSession2 = c41428Ksu2.A00;
                MigColorScheme migColorScheme2 = c41428Ksu2.A01;
                boolean A1N = AbstractC213719y.A1N(0, c41732Dl2, fbUserSession2);
                C65054Vlt.A17(migColorScheme2, 2);
                C65054Vlt.A0x(enumC41748L3g);
                C65054Vlt.A0y(enumC41749L3h);
                int ordinal = enumC41749L3h.ordinal();
                if (ordinal == 0 || ordinal == A1N) {
                    A0K = KD9.A0K();
                    C51602kV A00 = C51532kN.A00(c41732Dl2);
                    A00.A05(C43088Lrw.A00(migColorScheme2));
                    A0K.A00(A00);
                } else if (ordinal == 2) {
                    A0K = KD9.A0K();
                    if (interfaceC44780MhV != null && (Dpk = interfaceC44780MhV.Dpk()) != null && (BLO = Dpk.BLO()) != null) {
                        C104322jev c104322jev = new C104322jev();
                        c104322jev.A06 = BLO;
                        c104322jev.A0B = C3GJ.A09(c41732Dl2, C41428Ksu.class, "UserInboxOrderHistoryListSection");
                        c104322jev.A07 = C43088Lrw.A00(migColorScheme2).makeShallowCopy();
                        c104322jev.A0F = enumC41748L3g;
                        c104322jev.A09 = C3GJ.A06(c41732Dl2, C41428Ksu.class, "UserInboxOrderHistoryListSection");
                        c104322jev.A08 = C3GJ.A0A(c41732Dl2, C41428Ksu.class, "UserInboxOrderHistoryListSection", -680621655);
                        C1XG c1xg = c104322jev.A0E;
                        if (c1xg == null) {
                            c1xg = C104322jev.A0F(c104322jev, c41732Dl2);
                        }
                        c104322jev.A0D = KDC.A0P(KDC.A0Q(c1xg, c41732Dl2, c104322jev), c41732Dl2, c104322jev);
                        A0K.A01(c104322jev);
                    }
                } else {
                    if (ordinal != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    A0K = KD9.A0K();
                }
                return A0K.A00;
            default:
                return null;
        }
        InterfaceC44778MhT interfaceC44778MhT3 = (InterfaceC44778MhT) obj2;
        C65054Vlt.A14(interfaceC44778MhT);
        C65054Vlt.A0v(interfaceC44778MhT3);
        return Boolean.valueOf(C65054Vlt.areEqual(interfaceC44778MhT.ATQ().getId(), interfaceC44778MhT3.ATQ().getId()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C41428Ksu c41428Ksu = (C41428Ksu) c3ge;
                MigColorScheme migColorScheme = this.A01;
                MigColorScheme migColorScheme2 = c41428Ksu.A01;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c41428Ksu.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                C65590Vv7 c65590Vv7 = this.A02;
                C65590Vv7 c65590Vv72 = c41428Ksu.A02;
                if (c65590Vv7 != null) {
                    if (!c65590Vv7.equals(c65590Vv72)) {
                        return false;
                    }
                } else if (c65590Vv72 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
