package X;

import com.facebook.quicklog.reliability.CancelReason;
import java.util.Arrays;

/* renamed from: X.ReN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55491ReN implements InterfaceC57439SWi {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ C65456Vsu A02;
    public final /* synthetic */ InterfaceC80464c4N A03;
    public final /* synthetic */ InterfaceC80464c4N A04;

    public C55491ReN(C13Y c13y, C8P1 c8p1, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2) {
        this.A04 = interfaceC80464c4N;
        this.A01 = c8p1;
        this.A02 = c65456Vsu;
        this.A00 = c13y;
        this.A03 = interfaceC80464c4N2;
    }

    @Override // X.InterfaceC57439SWi
    public void FAn(Integer num) {
        String str;
        InterfaceC80464c4N interfaceC80464c4N = this.A03;
        if (interfaceC80464c4N != null) {
            AbstractC213619x.A1O(this.A00);
            C65479VtH c65479VtH = C65479VtH.A02;
            C8P1 c8p1 = this.A01;
            switch (num.intValue()) {
                case 0:
                    str = AbstractC166098Op.A00(73);
                    break;
                case 1:
                    str = "no_permission";
                    break;
                case 2:
                    str = CancelReason.USER_CANCELLED;
                    break;
                default:
                    str = "internal_error";
                    break;
            }
            C65479VtH c65479VtH2 = new C65479VtH(Arrays.asList(c8p1, str));
            C65456Vsu c65456Vsu = this.A02;
            C65054Vlt.A0v(c65456Vsu);
            AbstractC65461Vsz.A00(c65456Vsu, c65479VtH2, interfaceC80464c4N);
        }
    }

    @Override // X.InterfaceC57439SWi
    public void Fhq(android.net.Uri uri) {
        InterfaceC80464c4N interfaceC80464c4N = this.A04;
        if (interfaceC80464c4N != null) {
            android.net.Uri A00 = C72034Yt2.A00(uri);
            AbstractC213619x.A1O(this.A00);
            C65479VtH c65479VtH = C65479VtH.A02;
            C65479VtH c65479VtH2 = new C65479VtH(Arrays.asList(this.A01, A00.toString()));
            C65456Vsu c65456Vsu = this.A02;
            C65054Vlt.A0v(c65456Vsu);
            AbstractC65461Vsz.A00(c65456Vsu, c65479VtH2, interfaceC80464c4N);
        }
    }
}
