package X;

import android.app.Application;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.facebook.common.callercontext.CallerContext;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.YIo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70523YIo implements Runnable {
    public static final String __redex_internal_original_name = "FullScreenModeToastMessageController$maybeShowSnackBar$runnable$1";
    public final /* synthetic */ WKC A00;
    public final /* synthetic */ CallerContext A01;

    public RunnableC70523YIo(WKC wkc, CallerContext callerContext) {
        this.A00 = wkc;
        this.A01 = callerContext;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        List list;
        Application application;
        ViewTreeObserver viewTreeObserver;
        WKC wkc = this.A00;
        Runnable runnable = wkc.A04;
        if (runnable != null) {
            wkc.A08.removeCallbacks(runnable);
            wkc.A04 = null;
        }
        View view = ((Fj5) wkc).A02;
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnWindowFocusChangeListener(wkc);
        }
        View view2 = ((Fj5) wkc).A02;
        if (view2 == null || (context = ((Fj5) wkc).A00) == null) {
            return;
        }
        if (!view2.hasWindowFocus()) {
            view2.getViewTreeObserver().addOnWindowFocusChangeListener(wkc);
            return;
        }
        if (wkc.A09 != EnumC15320s4.A0B) {
            WKC.A04(wkc);
            if (WKC.A05(view2, wkc)) {
                return;
            }
            C68722XaV A01 = C68722XaV.A01(view2, context.getString(2132017355), 0);
            C66849WgY c66849WgY = new C66849WgY(wkc, A01);
            A01.A01 = c66849WgY;
            C66848WgX c66848WgX = A01.A02;
            AbstractC54431Qwa abstractC54431Qwa = c66848WgX.A01;
            if (abstractC54431Qwa != null && (list = c66848WgX.A0G) != null) {
                list.remove(abstractC54431Qwa);
            }
            c66848WgX.A0A(c66849WgY);
            c66848WgX.A01 = c66849WgY;
            WB3 wb3 = A01.A02.A0C;
            C65054Vlt.A0r(wb3);
            ViewGroup.LayoutParams layoutParams = wb3.getLayoutParams();
            wkc.A02 = (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin;
            wkc.A03 = A01;
            WKC.A03(wkc);
            A01.A03();
            return;
        }
        C25611Wa A0H = AbstractC23095Bad.A0H(context);
        C67513WsN c67513WsN = new C67513WsN();
        c67513WsN.A01 = A0H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c67513WsN.A02 = context.getString(2132017355);
        c67513WsN.A00 = this.A01;
        C25611Wa c25611Wa = c67513WsN.A01;
        Wy5 wy5 = new Wy5();
        C57742wP A02 = C57742wP.A02(196828);
        wy5.A03 = A02;
        wy5.A04 = c25611Wa;
        wy5.A02 = c67513WsN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Object DrS = A02.DrS();
        C65054Vlt.A0r(DrS);
        XVK xvk = (XVK) DrS;
        synchronized (xvk) {
            Context context2 = wy5.A04.A0B;
            if (!xvk.A00) {
                Context applicationContext = context2.getApplicationContext();
                if ((applicationContext instanceof Application) && (application = (Application) applicationContext) != null) {
                    xvk.A00 = true;
                    application.registerActivityLifecycleCallbacks(xvk.A02);
                }
            }
            xvk.A03.offer(wy5);
            XVK.A00(xvk);
        }
    }
}
