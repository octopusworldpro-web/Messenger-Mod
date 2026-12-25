package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JGQ implements KD6 {
    public static final String __redex_internal_original_name = "AuthOperations$AlohaSsoAuthOperation";
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final /* synthetic */ C37582JHg A06;

    public JGQ(C37582JHg c37582JHg, String str, String str2, String str3, String str4, String str5, String str6) {
        this.A06 = c37582JHg;
        this.A00 = str;
        this.A04 = str2;
        this.A05 = str3;
        this.A03 = str4;
        this.A01 = str5;
        this.A02 = str6;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C13X c13x;
        C37582JHg c37582JHg = this.A06;
        String A0u = AbstractC32166Gq1.A0u(c37582JHg);
        ViewerContext A00 = InterfaceC38729JoI.A00(c37582JHg.A0e);
        String str = A00 != ViewerContext.A02 ? A00.mUserId : null;
        String str2 = this.A00;
        boolean A1S = AbstractC213819z.A1S(115954);
        String str3 = this.A04;
        String str4 = this.A05;
        String str5 = this.A03;
        String str6 = this.A01;
        String str7 = this.A02;
        C65054Vlt.A13(str2);
        C65054Vlt.A0x(str3);
        C65054Vlt.A0y(str4);
        C36770Iou c36770Iou = new C36770Iou();
        c36770Iou.A05 = str2;
        c36770Iou.A04 = A0u;
        c36770Iou.A08 = A1S;
        c36770Iou.A07 = str3;
        c36770Iou.A06 = str4;
        c36770Iou.A03 = str5;
        c36770Iou.A00 = str6;
        c36770Iou.A01 = str7;
        c36770Iou.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC32175GqD A0O = C4NB.A0O();
        FbUserSession A07 = AbstractC61783Aq.A07();
        c13x = c37582JHg.A0A;
        return AbstractC32175GqD.A03(A07, A0O, c13x, this, c36770Iou);
    }
}
