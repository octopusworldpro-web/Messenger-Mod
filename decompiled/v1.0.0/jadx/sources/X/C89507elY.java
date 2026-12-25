package X;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.provider.CalendarContract;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.util.Either;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import redex.C$StoreFenceHelper;

/* renamed from: X.elY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89507elY implements InterfaceC71222Yek {
    public static final C89507elY A00 = new C89507elY();

    public static final void A00(Context context, String str) {
        AbstractC166128Os.A0E().A05(new RunnableC90085evI(context, str));
    }

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        C65115Vmz c65115Vmz = (C65115Vmz) c65479VtH.A01[A1V ? 1 : 0];
        if (c65115Vmz != null) {
            C86258dmC c86258dmC = new C86258dmC(c65115Vmz.A0O(), c65115Vmz.A0K(), c65115Vmz.A0N(), c65115Vmz.getString(42), c65115Vmz.getString(43), c65115Vmz.getLong(40, 0L), c65115Vmz.getLong(36, 0L));
            C8P1 c8p1 = c65456Vsu.A02;
            if (c8p1 == null) {
                throw AnonymousClass001.A0Q();
            }
            Context context = c8p1.A00;
            C65054Vlt.A0r(context);
            C57974ShW c57974ShW = new C57974ShW(context, 2);
            C86917dyR c86917dyR = new C86917dyR();
            c86917dyR.A00 = context;
            c86917dyR.A03 = C57762wR.A00(229668);
            c86917dyR.A04 = C57762wR.A00(147870);
            c86917dyR.A05 = KD9.A0C(context, 49861);
            c86917dyR.A02 = CallerContext.A0A("EventExportUtil");
            c86917dyR.A01 = CalendarContract.Calendars.CONTENT_URI;
            c86917dyR.A06 = new String[]{"_id", "calendar_displayName", "calendar_color", "account_name", "(account_name=ownerAccount) AS \"primary\""};
            c86917dyR.A07 = new String[]{"title", "calendar_id"};
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            FbUserSession A002 = AbstractC65641Vvw.A00(c8p1);
            C57974ShW c57974ShW2 = new C57974ShW(context, A1V ? 1 : 0);
            C57974ShW c57974ShW3 = new C57974ShW(context, 1);
            C86145dk2 c86145dk2 = (C86145dk2) AbstractC213519w.A0l(c86917dyR.A03);
            Context context2 = c86917dyR.A00;
            C42560LfH c42560LfH = new C42560LfH(A002, c86258dmC, c86917dyR, c57974ShW2, c57974ShW3, c57974ShW, c57974ShW);
            C65054Vlt.A17(context2, A1V ? 1 : 0);
            C13Y c13y = c86145dk2.A03;
            C93194kX c93194kX = (C93194kX) AbstractC213519w.A0l(c13y);
            String A003 = AnonymousClass000.A00(96);
            if (!c93194kX.A07(A003) || !((C93194kX) AbstractC213519w.A0l(c13y)).A07(AnonymousClass000.A00(41))) {
                if (AbstractC213519w.A0l(c86145dk2.A01) == EnumC15320s4.A09) {
                    ((C76A) AbstractC213519w.A0l(c86145dk2.A02)).A00(context2).AfH(new C83691d19(c42560LfH, A1V ? 1 : 0), new String[]{A003, AnonymousClass000.A00(41)});
                    return null;
                }
                AbstractC213619x.A1O(c86145dk2.A00);
                C86848dxF c86848dxF = new C86848dxF(c42560LfH);
                java.util.Map A03 = C3B2.A03("first_permission_request", (((C93194kX) AbstractC213519w.A0l(c13y)).A06(AnonymousClass000.A00(41)) || ((C93194kX) AbstractC213519w.A0l(c13y)).A06(A003)) ? ConstantsKt.CAMERA_ID_BACK : "");
                C84574dJK c84574dJK = new C84574dJK();
                c84574dJK.A00 = "ANDROID_CALENDAR_EVENT";
                c84574dJK.A01 = A03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FbUserSession A0A = AbstractC51771PlN.A0A(context2);
                C83642czw c83642czw = new C83642czw();
                ((AbstractC85183dU4) c83642czw).A00 = Either.A00("CALENDAR_ACCESS");
                C86878dxl c86878dxl = C86878dxl.A03;
                if (c86878dxl == null) {
                    synchronized (C86878dxl.class) {
                        c86878dxl = C86878dxl.A03;
                        if (c86878dxl == null) {
                            c86878dxl = new C86878dxl();
                            C86878dxl.A03 = c86878dxl;
                        }
                    }
                }
                ((AbstractC85183dU4) c83642czw).A02 = c86878dxl;
                ((AbstractC85183dU4) c83642czw).A01 = c86848dxF;
                ((AbstractC85183dU4) c83642czw).A03 = c84574dJK;
                c83642czw.A03 = A0A;
                c83642czw.A01 = context2;
                Dialog dialog = new Dialog(context2);
                dialog.setCancelable(A1V);
                Window window = dialog.getWindow();
                if (window != null) {
                    window.setBackgroundDrawableResource(R.color.transparent);
                }
                c83642czw.A00 = dialog;
                c83642czw.A05 = C57742wP.A02(229669);
                c83642czw.A06 = KD9.A0C(context2, 196657);
                c83642czw.A07 = AbstractC23094Bac.A0B();
                KIM kim = new KIM(c83642czw.A01);
                kim.A0d(A1V);
                kim.A0Q(2132024531);
                kim.A0G(new DialogInterfaceOnClickListenerC87426eAC(A0A, c83642czw, 5), 2132040990);
                kim.A0F(new DialogInterfaceOnClickListenerC87425eAB(c83642czw, 15), 2132022548);
                c83642czw.A02 = kim.A0L();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC213519w.A16(c83642czw.A07).execute(new RunnableC90265eyC(A002, c83642czw));
                return null;
            }
            c42560LfH.A00();
        }
        return null;
    }
}
