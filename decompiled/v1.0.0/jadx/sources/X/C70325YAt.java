package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.msys.mca.MailboxFutureImpl;
import redex.C$StoreFenceHelper;

/* renamed from: X.YAt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70325YAt implements InterfaceC71222Yek {
    public static final C70325YAt A01 = new C70325YAt();
    public static final C13Y A00 = AbstractC23094Bac.A0C();

    public static final void A00(AbstractC62613Dx abstractC62613Dx, C65408Vs7 c65408Vs7) {
        java.util.Map map = c65408Vs7.A00;
        AbstractC51777PlV abstractC51777PlV = (AbstractC51777PlV) map.get("SendRequestArmadilloImplementation");
        if (abstractC51777PlV != null) {
            AbstractC42262Fr.A01(abstractC51777PlV, abstractC62613Dx);
            map.remove("SendRequestArmadilloImplementation");
        }
    }

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        AbstractC65351VrC A0B = KDE.A0B(c65456Vsu, c65479VtH);
        C65408Vs7 c65408Vs7 = (C65408Vs7) c65456Vsu.A09().A00(2131427909);
        if (A0B instanceof C65556VuZ) {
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
            InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 6);
            InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 7);
            InterfaceC80464c4N interfaceC80464c4N3 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 8);
            InterfaceC80464c4N interfaceC80464c4N4 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 9);
            FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
            AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A07(A02, 1, 16474);
            C68482XMf c68482XMf = (C68482XMf) AbstractC21971Cx.A07(A02, 1, 196726);
            String A003 = c68482XMf.A00(str, "recipient_name");
            String A004 = c68482XMf.A00(str, "recipient_id");
            String valueOf = String.valueOf(A04);
            A00(abstractC62613Dx, c65408Vs7);
            WYI wyi = new WYI(abstractC62613Dx, c65408Vs7, c65456Vsu, interfaceC80464c4N3, interfaceC80464c4N4, interfaceC80464c4N2, interfaceC80464c4N, valueOf, A003);
            java.util.Map map = c65408Vs7.A00;
            map.put("SendRequestArmadilloImplementation", wyi);
            AbstractC51777PlV abstractC51777PlV = (AbstractC51777PlV) map.get("SendRequestArmadilloImplementation");
            if (abstractC51777PlV != null) {
                AbstractC42262Fr.A00(abstractC51777PlV, abstractC62613Dx);
            }
            XVt xVt = (XVt) AbstractC21971Cx.A07(A02, 1, 197189);
            EnumC67077Wkk enumC67077Wkk = EnumC67077Wkk.A02;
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
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%.2f", Double.valueOf(A002 / 100.0d));
            C65054Vlt.A0r(formatStrLocaleSafe);
            Long valueOf2 = Long.valueOf(A04);
            C70072Xzw c70072Xzw = new C70072Xzw(A02, abstractC62613Dx, xtq, xVt, c65408Vs7, 1);
            C3B6 Atd = zcz.mMailboxApiHandleMetaProvider.Atd(2);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c70072Xzw);
            if (!Atd.GBz(new C43838MGd(A06, valueOf2, zcz, A0R, str2, formatStrLocaleSafe, 1))) {
                A06.A08();
            }
        }
        return null;
    }
}
