package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xqs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C69548Xqs implements InterfaceC101338ilP {
    public WCE A00;
    public XHI A01;
    public Integer A02;
    public Function0 A03;
    public boolean A04;
    public final Context A05;
    public final String A06;

    public C69548Xqs(Context context, int i) {
        C65054Vlt.A13(context);
        this.A05 = context;
        this.A06 = context.getString(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b4, code lost:
    
        if (r6 != null) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x005d  */
    @Override // X.InterfaceC101338ilP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AWX() {
        ViewGroup viewGroup;
        C0PV A00;
        if (this.A01 != null || this.A00 != null) {
            return;
        }
        Context context = this.A05;
        int A03 = AbstractC213719y.A03(this.A02);
        Function0 function0 = this.A03;
        boolean z = !this.A04;
        View view = null;
        try {
            if (function0 == null) {
                Context context2 = context;
                while (true) {
                    view = null;
                    if (!(context2 instanceof ContextWrapper)) {
                        break;
                    }
                    if (context2 instanceof Activity) {
                        Activity activity = (Activity) context2;
                        if (!activity.isFinishing() && !activity.isDestroyed()) {
                            Window window = activity.getWindow();
                            if (window != null) {
                                view = window.getDecorView();
                            }
                        }
                    } else {
                        context2 = AbstractC65048Vlm.A0O(context2);
                    }
                }
                Integer num = this.A02;
                WCE wce = num == null ? new WCE(context, num.intValue()) : new WCE(context);
                this.A00 = wce;
                wce.setCancelable(false);
                wce.A0B(this.A06);
                C8UE.A00(wce);
                wce.show();
                return;
            }
            View A0b = AbstractC65048Vlm.A0b(function0);
            if (A0b != null) {
                view = A0b.getRootView();
            }
            wce.show();
            return;
        } catch (WindowManager.BadTokenException unused) {
            return;
        }
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null && viewGroup.isAttachedToWindow() && EWQ.A00(viewGroup) != null && ((!z || viewGroup.hasWindowFocus()) && (A00 = EWQ.A00(viewGroup)) != null)) {
            XHI xhi = new XHI();
            xhi.A01 = viewGroup;
            xhi.A02 = A00;
            xhi.A00 = A03;
            xhi.A04 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307504257648409L)) {
                String str = this.A06;
                C64093VQv c64093VQv = new C64093VQv(xhi, this, 6);
                C67519WsT c67519WsT = xhi.A03;
                if (c67519WsT == null || !c67519WsT.A02) {
                    C67519WsT c67519WsT2 = null;
                    xhi.A03 = null;
                    WeakHashMap weakHashMap = XHI.A05;
                    ViewGroup viewGroup2 = xhi.A01;
                    ViewOnAttachStateChangeListenerC69140Xjt viewOnAttachStateChangeListenerC69140Xjt = (ViewOnAttachStateChangeListenerC69140Xjt) weakHashMap.get(viewGroup2);
                    if (viewOnAttachStateChangeListenerC69140Xjt != null) {
                        c67519WsT2 = viewOnAttachStateChangeListenerC69140Xjt.A02(str, c64093VQv, xhi.A00, xhi.A04);
                    } else {
                        C0PV c0pv = xhi.A02;
                        C65054Vlt.A13(viewGroup2);
                        C65054Vlt.A17(c0pv, 1);
                        ViewOnAttachStateChangeListenerC69140Xjt viewOnAttachStateChangeListenerC69140Xjt2 = new ViewOnAttachStateChangeListenerC69140Xjt();
                        viewOnAttachStateChangeListenerC69140Xjt2.A04 = viewGroup2;
                        viewOnAttachStateChangeListenerC69140Xjt2.A07 = c0pv;
                        viewOnAttachStateChangeListenerC69140Xjt2.A09 = AbstractC213519w.A11();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C67519WsT A02 = viewOnAttachStateChangeListenerC69140Xjt2.A02(str, c64093VQv, xhi.A00, xhi.A04);
                        if (A02 != null) {
                            weakHashMap.put(viewGroup2, viewOnAttachStateChangeListenerC69140Xjt2);
                            c67519WsT2 = A02;
                        }
                    }
                    xhi.A03 = c67519WsT2;
                }
                this.A01 = xhi;
                return;
            }
        }
        Integer num2 = this.A02;
        if (num2 == null) {
        }
        this.A00 = wce;
        wce.setCancelable(false);
        wce.A0B(this.A06);
        C8UE.A00(wce);
    }

    @Override // X.InterfaceC101338ilP
    public void Gfs() {
        XHI xhi = this.A01;
        if (xhi != null) {
            this.A01 = null;
            C67519WsT c67519WsT = xhi.A03;
            if (c67519WsT != null && c67519WsT.A02) {
                c67519WsT.A02 = false;
                c67519WsT.A01.A03(c67519WsT.A00, false);
            }
            xhi.A03 = null;
            return;
        }
        WCE wce = this.A00;
        if (wce != null) {
            this.A00 = null;
            if (wce.isShowing()) {
                try {
                    wce.dismiss();
                } catch (IllegalArgumentException unused) {
                }
            }
        }
    }

    public C69548Xqs(Context context, String str) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(str);
        this.A05 = context;
        this.A06 = str;
    }
}
