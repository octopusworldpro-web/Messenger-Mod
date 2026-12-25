package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.zero.common.ZeroUrlRewriteRule;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;

/* renamed from: X.S2t, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56742S2t implements InterfaceC57867Sfm {
    public final C13X A02 = C5NA.A0O();
    public final C13X A03 = C57762wR.A00(164538);
    public final C13X A01 = AbstractC51769PlL.A0K();
    public final ImmutableList A04 = ImmutableList.of((Object) new ZeroUrlRewriteRule("^(https?)://api\\.([0-9a-zA-Z\\.-]*)?facebook\\.com\\/method\\/mobile\\.zeroBalanceDetection", ""), (Object) new ZeroUrlRewriteRule("^(https?)://([0-9a-zA-Z\\.-]*)?facebook\\.com\\/zero\\/balance\\/pixel/", ""));
    public java.util.Map A00 = C5N9.A15();

    private RDH A00(String str) {
        String A00;
        RDH rdh;
        FbUserSession A0J = ((C58122x2) this.A02.DrS()).A0J();
        if (AbstractC213819z.A1S(17482) || AnonymousClass001.A1T(AbstractC21971Cx.A05(A0J, 98306)) || AbstractC213819z.A1S(98307)) {
            C13X c13x = this.A01;
            C26371Zm A11 = AbstractC51768PlK.A11(c13x);
            C65054Vlt.A13(A0J);
            ImmutableList immutableList = C26371Zm.A04(A0J, A11).A00;
            AbstractC27097DkO it = this.A04.iterator();
            while (true) {
                if (!it.hasNext()) {
                    AbstractC27097DkO it2 = immutableList.iterator();
                    while (it2.hasNext()) {
                        ZeroUrlRewriteRule zeroUrlRewriteRule = (ZeroUrlRewriteRule) it2.next();
                        if (zeroUrlRewriteRule.A01(str)) {
                            A00 = zeroUrlRewriteRule.A00(str);
                            this.A03.DrS();
                            C26371Zm A112 = AbstractC51768PlK.A11(c13x);
                            EnumC27101bB A002 = AbstractC27821cS.A00();
                            String DVb = C26371Zm.A05(A112).DVb(A0J, A002, "unknown");
                            String DCJ = C26371Zm.A05(A112).DCJ(A0J, A002, "unknown");
                            String DoP = C26371Zm.A05(A112).DoP(A0J, A002, "unavailable");
                            String BNB = C26371Zm.A05(A112).BNB(A0J, A002);
                            HashMap A14 = AnonymousClass001.A14();
                            String A003 = AbstractC213419v.A00(42);
                            A14.put(A003, BNB);
                            A14.put("zero_rating_status", DVb);
                            A14.put("registration_status", DCJ);
                            String A004 = AbstractC213419v.A00(573);
                            A14.put(A004, DoP);
                            A14.put("zero_unknown_state", Boolean.valueOf(C26371Zm.A02(A112).A04()));
                            boolean A1T = AbstractC213719y.A1T(str, A00);
                            if (str.compareTo(A00) != 0 && !C5NA.A1X(str, RT8.A00)) {
                                InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A04()).A5e(AbstractC213419v.A00(3705));
                                if (A5e.isSampled()) {
                                    A5e.AA7(AnonymousClass000.A00(543), str);
                                    A5e.AA7("rewritten_uri", A00);
                                    A5e.AA7("registration_status", RT8.A00("registration_status", A14));
                                    A5e.AA7(A004, RT8.A00(A004, A14));
                                    A5e.AA7(A003, RT8.A00(A003, A14));
                                    A5e.AA7("request_name", "");
                                    A5e.AA7("zero_rating_status", RT8.A00("zero_rating_status", A14));
                                    A5e.AA7("zero_unknown_state", RT8.A00("zero_unknown_state", A14));
                                    A5e.Eg3();
                                }
                            }
                            rdh = new RDH();
                            rdh.A02 = A1T;
                            rdh.A00 = str;
                        }
                    }
                } else if (((ZeroUrlRewriteRule) it.next()).A01(str)) {
                    break;
                }
            }
        }
        rdh = new RDH();
        rdh.A02 = false;
        rdh.A00 = str;
        A00 = "";
        rdh.A01 = A00;
        return rdh;
    }

    @Override // X.InterfaceC57867Sfm
    public boolean AZk(android.net.Uri uri, FbUserSession fbUserSession) {
        String obj = uri.toString();
        C26371Zm A11 = AbstractC51768PlK.A11(this.A01);
        C65054Vlt.A13(fbUserSession);
        AbstractC27097DkO it = C26371Zm.A04(fbUserSession, A11).A00.iterator();
        while (it.hasNext()) {
            if (((ZeroUrlRewriteRule) it.next()).A01(obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C3IZ
    public boolean FbF(FbUserSession fbUserSession, ImmutableList immutableList) {
        return false;
    }

    @Override // X.InterfaceC57867Sfm
    public RDH GBQ(android.net.Uri uri) {
        return A00(uri.toString());
    }

    @Override // X.InterfaceC57867Sfm
    public RDH GBR(String str) {
        return A00(str);
    }
}
