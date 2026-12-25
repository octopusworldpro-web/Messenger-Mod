package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Of0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49141Of0 implements InterfaceC38706Jns {
    public static final C48050Nx9 A0B;
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C21391Aa A05;
    public final EnumMap A06;
    public final InterfaceC23883BqS A07;
    public final InterfaceC23883BqS A08;
    public final InterfaceC27615Dvv A09;
    public volatile boolean A0A;
    public static final java.util.Set A0C = AbstractC57732wO.A0S(new AudienceType[]{AudienceType.A06, AudienceType.A03, AudienceType.A04});
    public static final java.util.Set A0E = AbstractC65056Vlv.A1K(AudienceType.A00);
    public static final java.util.Set A0D = AbstractC57732wO.A0S(new EnumC47496Nnz[]{EnumC47496Nnz.A04, EnumC47496Nnz.A03, EnumC47496Nnz.A05});

    static {
        C48050Nx9 c48050Nx9 = new C48050Nx9();
        c48050Nx9.A00 = 0L;
        c48050Nx9.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0B = c48050Nx9;
    }

    public C49141Of0(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A03 = C57742wP.A00();
        this.A01 = AbstractC32165Gq0.A0T();
        this.A04 = C5NA.A0O();
        this.A02 = AbstractC45134MnD.A0H();
        this.A05 = C5NB.A0d(fbUserSession).A00("social_messenger/published_audience/");
        this.A06 = new EnumMap(EnumC47496Nnz.class);
        this.A08 = AbstractC23093Bab.A17(AbstractC213719y.A0i());
        ((C1W9) AbstractC213519w.A0l(this.A02)).A03(this, true);
        C62403Db A00 = C3DZ.A00(C92365fav.A00);
        this.A07 = A00;
        this.A09 = A00;
    }

    public static final C48050Nx9 A00(C49141Of0 c49141Of0, EnumC47496Nnz enumC47496Nnz) {
        return A02(C5NB.A0s(c49141Of0.A05, AbstractC213719y.A0U(c49141Of0.A03), C0PJ.A0c(enumC47496Nnz.name(), "/audience")), A0C);
    }

    private final C48050Nx9 A01(EnumC47496Nnz enumC47496Nnz) {
        return A02(C5NB.A0s(this.A05, AbstractC213719y.A0U(this.A03), C0PJ.A0c(enumC47496Nnz.name(), "/opening")), A0E);
    }

    public static final C48050Nx9 A02(String str, java.util.Set set) {
        List A1D;
        Long A1f;
        C48050Nx9 c48050Nx9;
        C65054Vlt.A17(set, 1);
        if (str != null && (A1D = AbstractC27628Dw9.A1D(str, new char[]{':'}, 3)) != null && A1D.size() == 3 && (A1f = AbstractC71823YpB.A1f(AbstractC213519w.A0w(A1D, 1))) != null) {
            long longValue = A1f.longValue();
            Object obj = null;
            if (longValue > 0) {
                if (C65054Vlt.areEqual(A1D.get(0), "NONE")) {
                    c48050Nx9 = new C48050Nx9();
                    c48050Nx9.A00 = longValue;
                    c48050Nx9.A01 = null;
                } else {
                    Iterator it = set.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (((AudienceType) next).name().equals(A1D.get(0))) {
                            obj = next;
                            break;
                        }
                    }
                    AudienceType audienceType = (AudienceType) obj;
                    if (audienceType != null) {
                        OLG olg = new OLG(audienceType, AbstractC213519w.A0w(A1D, 2));
                        if ((olg.A00() || audienceType == AudienceType.A05 || audienceType == AudienceType.A02) && olg.A01.length() <= 256) {
                            c48050Nx9 = new C48050Nx9();
                            c48050Nx9.A00 = longValue;
                            c48050Nx9.A01 = olg;
                        }
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48050Nx9;
            }
        }
        return A0B;
    }

    private final boolean A03(AudienceType audienceType, OLG olg, EnumC47496Nnz enumC47496Nnz, String str, long j) {
        if (!A06(this)) {
            return false;
        }
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A03);
        C21391Aa A06 = AbstractC61813Au.A06(this.A05, C0PJ.A0c(enumC47496Nnz.name(), "/audience"));
        StringBuilder A0w = AnonymousClass001.A0w(audienceType != null ? audienceType.name() : "NONE");
        A0w.append(":");
        A0w.append(j);
        A0F.FzE(A06, AbstractC213719y.A0s(":", str, A0w));
        A0F.commit();
        if (!A06(this)) {
            return false;
        }
        InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) this.A06.get(enumC47496Nnz);
        if (interfaceC23883BqS != null) {
            interfaceC23883BqS.GXE(olg);
        }
        InterfaceC23883BqS interfaceC23883BqS2 = this.A08;
        C3B1.A08(interfaceC23883BqS2, AbstractC45136MnF.A0g(AbstractC27621Dw1.A0A(interfaceC23883BqS2)));
        return true;
    }

    private final boolean A04(OLG olg, EnumC47496Nnz enumC47496Nnz, long j) {
        if (!A0D.contains(enumC47496Nnz) || j <= Math.max(A01(enumC47496Nnz).A00, A00(this, enumC47496Nnz).A00)) {
            return false;
        }
        return A05(olg, enumC47496Nnz, j);
    }

    private final boolean A05(OLG olg, EnumC47496Nnz enumC47496Nnz, long j) {
        String str;
        String str2;
        if (!A06(this)) {
            return false;
        }
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A03);
        C21391Aa A06 = AbstractC61813Au.A06(this.A05, C0PJ.A0c(enumC47496Nnz.name(), "/opening"));
        if (olg != null) {
            AudienceType audienceType = olg.A00;
            str = olg.A01;
            if (audienceType != null) {
                str2 = audienceType.name();
                StringBuilder A0w = AnonymousClass001.A0w(str2);
                A0w.append(":");
                A0w.append(j);
                A0F.FzE(A06, AbstractC213719y.A0s(":", str, A0w));
                A0F.commit();
                return A06(this);
            }
        } else {
            str = "";
        }
        str2 = "NONE";
        StringBuilder A0w2 = AnonymousClass001.A0w(str2);
        A0w2.append(":");
        A0w2.append(j);
        A0F.FzE(A06, AbstractC213719y.A0s(":", str, A0w2));
        A0F.commit();
        return A06(this);
    }

    public static final boolean A06(C49141Of0 c49141Of0) {
        if (c49141Of0.A0A) {
            return false;
        }
        FbUserSession fbUserSession = c49141Of0.A00;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03) {
            return false;
        }
        C13Y c13y = c49141Of0.A01;
        return !((C4L2) AbstractC213519w.A0l(c13y)).EV7() && ((C4L2) AbstractC213519w.A0l(c13y)).EV1() && C65054Vlt.areEqual(((InterfaceC38729JoI) AbstractC213519w.A0l(c13y)).CNl().mUserId, fbUserSessionImpl.A02) && AbstractC61783Aq.A09(c49141Of0.A04) == fbUserSession;
    }

    private final boolean A07(String str) {
        if (!A06(this)) {
            return false;
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) this.A00;
        String str2 = fbUserSessionImpl.A02;
        return !C5N9.A1a(str2, fbUserSessionImpl.A00) && str.equals(str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0025, code lost:
    
        if (r6.A00() != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized EnumC47526NoT A08(OKC okc, EnumC47496Nnz enumC47496Nnz) {
        EnumC47526NoT enumC47526NoT;
        C65054Vlt.A13(enumC47496Nnz);
        C65054Vlt.A14(okc);
        if (A07(okc.A02)) {
            OLG olg = okc.A01;
            AudienceType audienceType = olg.A00;
            boolean z = audienceType == AudienceType.A05 || audienceType == AudienceType.A02;
            String str = olg.A01;
            if (str.length() <= 256) {
                long j = okc.A00;
                if (j > 0 && !AbstractC27628Dw9.A1J(okc.A03)) {
                    A04(olg, enumC47496Nnz, j);
                    if (z) {
                        enumC47526NoT = EnumC47526NoT.A07;
                    } else {
                        C48050Nx9 A00 = A00(this, enumC47496Nnz);
                        long j2 = A00.A00;
                        enumC47526NoT = j <= j2 ? (j == j2 && C65054Vlt.areEqual(A00.A01, olg)) ? EnumC47526NoT.A07 : EnumC47526NoT.A06 : A03(audienceType, olg, enumC47496Nnz, str, j) ? EnumC47526NoT.A05 : EnumC47526NoT.A03;
                    }
                }
            }
            enumC47526NoT = EnumC47526NoT.A04;
        } else {
            enumC47526NoT = EnumC47526NoT.A03;
        }
        return enumC47526NoT;
    }

    public final synchronized EnumC47526NoT A09(EnumC47496Nnz enumC47496Nnz, String str, String str2, long j) {
        EnumC47526NoT enumC47526NoT;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        if (!A07(str)) {
            enumC47526NoT = EnumC47526NoT.A03;
        } else if (j <= 0 || AbstractC27628Dw9.A1J(str2)) {
            enumC47526NoT = EnumC47526NoT.A04;
        } else {
            A04(null, enumC47496Nnz, j);
            enumC47526NoT = j <= A00(this, enumC47496Nnz).A00 ? EnumC47526NoT.A06 : A03(null, null, enumC47496Nnz, "", j) ? EnumC47526NoT.A02 : EnumC47526NoT.A03;
        }
        return enumC47526NoT;
    }

    public final synchronized EnumC47526NoT A0A(EnumC47496Nnz enumC47496Nnz, String str, String str2, long j) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        return !A07(str) ? EnumC47526NoT.A03 : (j <= 0 || AbstractC27628Dw9.A1J(str2)) ? EnumC47526NoT.A04 : !A0D.contains(enumC47496Nnz) ? EnumC47526NoT.A07 : A04(null, enumC47496Nnz, j) ? EnumC47526NoT.A02 : EnumC47526NoT.A06;
    }

    public final synchronized OLG A0B(EnumC47496Nnz enumC47496Nnz) {
        OLG olg;
        if (A0D.contains(enumC47496Nnz) && A06(this)) {
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) this.A00;
            olg = C5N9.A1a(fbUserSessionImpl.A02, fbUserSessionImpl.A00) ? null : A01(enumC47496Nnz).A01;
        }
        return olg;
    }

    public final synchronized InterfaceC27615Dvv A0C(EnumC47496Nnz enumC47496Nnz) {
        Object obj;
        C65054Vlt.A13(enumC47496Nnz);
        EnumMap enumMap = this.A06;
        obj = enumMap.get(enumC47496Nnz);
        if (obj == null) {
            obj = C3DZ.A00(A06(this) ? A00(this, enumC47496Nnz).A01 : null);
            enumMap.put((EnumMap) enumC47496Nnz, (EnumC47496Nnz) obj);
        }
        return (InterfaceC27615Dvv) obj;
    }

    public final synchronized void A0D(OLG olg, EnumC47496Nnz enumC47496Nnz) {
        C65054Vlt.A13(enumC47496Nnz);
        if (A06(this)) {
            C48050Nx9 A01 = A01(enumC47496Nnz);
            if (C65054Vlt.areEqual(A01.A01, olg)) {
                A05(null, enumC47496Nnz, A01.A00);
            }
            C48050Nx9 A00 = A00(this, enumC47496Nnz);
            if (C65054Vlt.areEqual(A00.A01, olg)) {
                A03(null, null, enumC47496Nnz, "", A00.A00);
            }
        }
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        Acx(this.A00, false);
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public void Acx(FbUserSession fbUserSession, boolean z) {
        this.A0A = true;
        synchronized (this) {
            if (!z) {
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A03);
                A0F.G6g(this.A05);
                A0F.commit();
            }
            Iterator it = C5NA.A13(this.A06).iterator();
            while (it.hasNext()) {
                ((InterfaceC23883BqS) it.next()).GXE(null);
            }
            InterfaceC23883BqS interfaceC23883BqS = this.A08;
            C3B1.A08(interfaceC23883BqS, AbstractC45136MnF.A0g(AbstractC27621Dw1.A0A(interfaceC23883BqS)));
        }
    }
}
