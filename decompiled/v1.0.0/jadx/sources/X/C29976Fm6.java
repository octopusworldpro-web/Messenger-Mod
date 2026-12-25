package X;

import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fm6, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29976Fm6 implements InterfaceC83544Dd {
    public final int $t;
    public final Object A00;

    public C29976Fm6(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        String str;
        String str2;
        C4N2 c4n2;
        Object A1C;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                AbstractC23093Bab.A1a(this.A00, th);
                break;
            case 1:
                AbstractC213619x.A1W(false, (Function1) this.A00);
                break;
            case 2:
                C65054Vlt.A17(th, 0);
                C29103Ejq c29103Ejq = (C29103Ejq) this.A00;
                String message = th.getMessage();
                if (message == null) {
                    message = AnonymousClass000.A00(4);
                }
                c29103Ejq.A03.invoke(message);
                FWq.A04("BwPayPalLoginCookieController", th, "Error fetching PayPal login token", new Object[0]);
                break;
            case 3:
                C65054Vlt.A13(th);
                InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                interfaceC84634Jg.Gjg(new C47038NgN(th));
                interfaceC84634Jg.AdM(null);
                break;
            case 4:
                C65054Vlt.A13(th);
                ((InterfaceC84634Jg) this.A00).Gjg(new C47038NgN(th));
                break;
            case 5:
                ((C4I3) this.A00).resumeWith(AnonymousClass001.A0L());
                break;
            case 6:
                ((C4I3) this.A00).resumeWith(null);
                break;
            case 7:
                c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    A1C = new C47038NgN(E9X.A00);
                    c4n2.resumeWith(A1C);
                    break;
                }
                break;
            case 8:
                C65054Vlt.A13(th);
                InterfaceC84634Jg interfaceC84634Jg2 = (InterfaceC84634Jg) this.A00;
                interfaceC84634Jg2.Gjg(AbstractC27617Dvx.A0j(AbstractC213519w.A1C(th)));
                interfaceC84634Jg2.AdM(th);
                break;
            case 9:
                C65054Vlt.A13(th);
                InterfaceC84634Jg interfaceC84634Jg3 = (InterfaceC84634Jg) this.A00;
                interfaceC84634Jg3.Gjg(AbstractC27617Dvx.A0j(AbstractC213519w.A1C(th)));
                interfaceC84634Jg3.AdM(th);
                break;
            case 10:
                C65054Vlt.A13(th);
                str = "BusinessCallingBlockStateRemoteDataSource";
                str2 = "execute: mutation failed";
                C15700sj.A0H(str, str2, th);
                ((C4I3) this.A00).resumeWith(AbstractC213519w.A1C(th));
                break;
            case 11:
                C65054Vlt.A13(th);
                C15700sj.A0H("CloseFriendsFeedReactionSender", "Failed to send feedback reaction", th);
                AbstractC23093Bab.A1a(this.A00, th);
                break;
            case 12:
                C4N2 c4n22 = (C4N2) this.A00;
                if (c4n22.EMz()) {
                    c4n22.resumeWith(C92368fay.A00);
                    break;
                }
                break;
            case 13:
                C4N2 c4n23 = (C4N2) this.A00;
                if (c4n23.EMz()) {
                    C92368fay c92368fay = C92368fay.A00;
                    C28376ERv c28376ERv = new C28376ERv();
                    c28376ERv.A01 = c92368fay;
                    c28376ERv.A00 = null;
                    c28376ERv.A02 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c4n23.resumeWith(c28376ERv);
                    break;
                }
                break;
            case 14:
                C65054Vlt.A13(th);
                C15700sj.A0H("CuckooApiManager", "GraphQL execution failed", th);
                ((C4I3) this.A00).resumeWith(null);
                break;
            case 15:
                C65054Vlt.A13(th);
                ((InterfaceC84634Jg) this.A00).AdM(th);
                break;
            case 16:
                C65054Vlt.A13(th);
                InterfaceC84634Jg interfaceC84634Jg4 = (InterfaceC84634Jg) this.A00;
                CancellationException cancellationException = new CancellationException("GraphQL API Error");
                cancellationException.initCause(th);
                interfaceC84634Jg4.AdM(cancellationException);
                break;
            case 17:
                C65054Vlt.A13(th);
                str = "GamesBotThreadCtaRemoteDataSource";
                str2 = "getGamesBotThreadCta: query failed";
                C15700sj.A0H(str, str2, th);
                ((C4I3) this.A00).resumeWith(AbstractC213519w.A1C(th));
                break;
            case 18:
                C65054Vlt.A13(th);
                InterfaceC84634Jg interfaceC84634Jg5 = (InterfaceC84634Jg) this.A00;
                Exception exc = new Exception(th);
                E9m e9m = new E9m();
                e9m.A00 = exc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC84634Jg5.Gjg(e9m);
                interfaceC84634Jg5.AdM(null);
                break;
            case 19:
                C65054Vlt.A13(th);
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A00;
                CancellationException cancellationException2 = new CancellationException("GraphQL API Error");
                cancellationException2.initCause(th);
                C1F3.A04(cancellationException2, interfaceC27704DxS);
                break;
            case 20:
                C65054Vlt.A13(th);
                c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    C15700sj.A0H("VerifyReachabilityBannerEligibleRemoteDataSource", "execute: query failed", th);
                    A1C = AbstractC213519w.A1C(th);
                    c4n2.resumeWith(A1C);
                    break;
                }
                break;
            default:
                C65054Vlt.A13(th);
                ((InterfaceC84634Jg) this.A00).Gjg(AbstractC27617Dvx.A0j(AbstractC213519w.A1C(th)));
                break;
        }
    }
}
