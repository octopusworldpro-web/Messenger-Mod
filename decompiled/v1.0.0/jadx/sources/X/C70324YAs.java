package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.YAs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70324YAs implements InterfaceC71222Yek {
    public static final C70324YAs A01 = new C70324YAs();
    public static final C13Y A00 = AbstractC23094Bac.A0C();

    public static final void A00(AbstractC62613Dx abstractC62613Dx, C65408Vs7 c65408Vs7) {
        java.util.Map map = c65408Vs7.A00;
        AbstractC51777PlV abstractC51777PlV = (AbstractC51777PlV) map.get("SendPaymentArmadilloImplementation");
        if (abstractC51777PlV != null) {
            AbstractC42262Fr.A01(abstractC51777PlV, abstractC62613Dx);
            map.remove("SendPaymentArmadilloImplementation");
        }
    }

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        AbstractC65351VrC A0B = KDE.A0B(c65456Vsu, c65479VtH);
        C65408Vs7 c65408Vs7 = (C65408Vs7) c65456Vsu.A09().A00(2131427909);
        if (!(A0B instanceof C65556VuZ)) {
            return null;
        }
        Object A1B = AbstractC65048Vlm.A1B(c65479VtH);
        C65054Vlt.A0r(A1B);
        String str = (String) A1B;
        Object A1C = AbstractC65048Vlm.A1C(c65479VtH);
        C65054Vlt.A0r(A1C);
        int A002 = AnonymousClass001.A00(A1C);
        Object A1D = AbstractC65048Vlm.A1D(c65479VtH);
        C65054Vlt.A0r(A1D);
        long A04 = AnonymousClass001.A04(A1D);
        Object obj = c65479VtH.A01[4];
        C65054Vlt.A0r(obj);
        String str2 = (String) obj;
        Object obj2 = c65479VtH.A01[5];
        C65054Vlt.A0r(obj2);
        String str3 = (String) obj2;
        Object obj3 = c65479VtH.A01[6];
        C65054Vlt.A0r(obj3);
        String str4 = (String) obj3;
        C65054Vlt.A0r(c65479VtH.A01[7]);
        Object obj4 = c65479VtH.A01[8];
        C65054Vlt.A0r(obj4);
        String str5 = (String) obj4;
        Object obj5 = c65479VtH.A01[9];
        C65054Vlt.A0r(obj5);
        String str6 = (String) obj5;
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 10);
        InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 11);
        InterfaceC80464c4N interfaceC80464c4N3 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 12);
        InterfaceC80464c4N interfaceC80464c4N4 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 13);
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A07(A02, 1, 16474);
        C68482XMf c68482XMf = (C68482XMf) AbstractC21971Cx.A07(A02, 1, 196726);
        String A003 = c68482XMf.A00(str, "recipient_name");
        String A004 = c68482XMf.A00(str, "recipient_id");
        boolean equals = str2.equals("3DS_RESUME");
        ConcurrentHashMap concurrentHashMap = c68482XMf.A00;
        concurrentHashMap.keySet().removeIf(new C70756YRo(str));
        concurrentHashMap.compute(str, new C70747YRf(A004, str3, equals, A002, str2, A04));
        String valueOf = String.valueOf(A04);
        POE poe = new POE(c68482XMf, str, 2, A04);
        A00(abstractC62613Dx, c65408Vs7);
        WYJ wyj = new WYJ(abstractC62613Dx, c65408Vs7, c65456Vsu, interfaceC80464c4N, interfaceC80464c4N4, interfaceC80464c4N3, interfaceC80464c4N2, valueOf, A003, poe);
        java.util.Map map = c65408Vs7.A00;
        map.put("SendPaymentArmadilloImplementation", wyj);
        AbstractC51777PlV abstractC51777PlV = (AbstractC51777PlV) map.get("SendPaymentArmadilloImplementation");
        if (abstractC51777PlV != null) {
            AbstractC42262Fr.A00(abstractC51777PlV, abstractC62613Dx);
        }
        String str7 = null;
        if (str5.length() > 0) {
            str7 = str5;
        }
        XVt xVt = (XVt) AbstractC21971Cx.A07(A02, 1, 197189);
        EnumC67077Wkk enumC67077Wkk = EnumC67077Wkk.A03;
        EnumC67203WnI A005 = XTQ.A00(A02, str2, AbstractC65048Vlm.A1I(C110465eq.A00, 71));
        XTQ xtq = new XTQ();
        xtq.A02 = enumC67077Wkk;
        xtq.A03 = str3;
        xtq.A00 = A04;
        xtq.A01 = A005;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        xVt.A01(A02, xtq);
        ZCZ zcz = new ZCZ(abstractC62613Dx);
        Long A0R = AbstractC213619x.A0R(A004);
        Long A0R2 = AbstractC213619x.A0R(str4);
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%.2f", Double.valueOf(A002 / 100.0d));
        C65054Vlt.A0r(formatStrLocaleSafe);
        Long valueOf2 = Long.valueOf(A04);
        C70072Xzw c70072Xzw = new C70072Xzw(A02, abstractC62613Dx, xtq, xVt, c65408Vs7, 0);
        C3B6 A0T = AbstractC213519w.A0T(zcz, 2);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c70072Xzw);
        if (A0T.GBz(new C77278bAo(A06, zcz, A0R, A0R2, valueOf2, formatStrLocaleSafe, str7, str2, str6))) {
            return null;
        }
        A06.A08();
        return null;
    }
}
