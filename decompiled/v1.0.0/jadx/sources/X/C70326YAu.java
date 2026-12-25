package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.YAu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70326YAu implements InterfaceC71222Yek {
    public static final C70326YAu A01 = new C70326YAu();
    public static final C13Y A00 = AbstractC23094Bac.A0C();

    public static final C65479VtH A00(WYL wyl, C65456Vsu c65456Vsu) {
        AbstractC65641Vvw.A02(c65456Vsu);
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312376530441359L) ? C65126VnC.A04(C65054Vlt.A0X(wyl, C02460Cn.A00("recipientName", ""))) : C65479VtH.A02;
    }

    public static final void A01(AbstractC62613Dx abstractC62613Dx, C65408Vs7 c65408Vs7) {
        java.util.Map map = c65408Vs7.A00;
        AbstractC51777PlV abstractC51777PlV = (AbstractC51777PlV) map.get("AcceptRequestArmadilloImplementation");
        if (abstractC51777PlV != null) {
            AbstractC42262Fr.A01(abstractC51777PlV, abstractC62613Dx);
            map.remove("AcceptRequestArmadilloImplementation");
        }
    }

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        AbstractC65351VrC A0B = KDE.A0B(c65456Vsu, c65479VtH);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null) {
            C65408Vs7 c65408Vs7 = (C65408Vs7) c8p1.A00(2131427909);
            if (A0B instanceof C65556VuZ) {
                Object A1D = AbstractC65048Vlm.A1D(c65479VtH);
                C65054Vlt.A0r(A1D);
                String str = (String) A1D;
                Object obj = c65479VtH.A01[5];
                C65054Vlt.A0r(obj);
                long A04 = AnonymousClass001.A04(obj);
                Object obj2 = c65479VtH.A01[8];
                C65054Vlt.A0r(obj2);
                String str2 = (String) obj2;
                Object obj3 = c65479VtH.A01[10];
                C65054Vlt.A0r(obj3);
                String str3 = (String) obj3;
                Object obj4 = c65479VtH.A01[11];
                C65054Vlt.A0r(obj4);
                String str4 = (String) obj4;
                InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 12);
                InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 13);
                InterfaceC80464c4N interfaceC80464c4N3 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 14);
                InterfaceC80464c4N interfaceC80464c4N4 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 15);
                AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A05(AbstractC65641Vvw.A02(c65456Vsu), 16474);
                String valueOf = String.valueOf(A04);
                A01(abstractC62613Dx, c65408Vs7);
                WYH wyh = new WYH(abstractC62613Dx, c65408Vs7, c65456Vsu, interfaceC80464c4N3, interfaceC80464c4N4, interfaceC80464c4N2, interfaceC80464c4N, valueOf);
                java.util.Map map = c65408Vs7.A00;
                map.put("AcceptRequestArmadilloImplementation", wyh);
                AbstractC51777PlV abstractC51777PlV = (AbstractC51777PlV) map.get("AcceptRequestArmadilloImplementation");
                if (abstractC51777PlV != null) {
                    AbstractC42262Fr.A00(abstractC51777PlV, abstractC62613Dx);
                }
                ZCZ zcz = new ZCZ(abstractC62613Dx);
                Long A0R = AbstractC213619x.A0R(str);
                Long A0R2 = AbstractC213619x.A0R(str2);
                W53 w53 = new W53(c65408Vs7, abstractC62613Dx, 3);
                C3B6 Atd = zcz.mMailboxApiHandleMetaProvider.Atd(2);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, w53);
                if (!Atd.GBz(new C43856MGv(A06, zcz, A0R, A0R2, valueOf, str3, str4, 0))) {
                    A06.A08();
                }
            }
        }
        return null;
    }
}
