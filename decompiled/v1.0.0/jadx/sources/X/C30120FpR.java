package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.secure.securewebview.SecureWebView;
import java.util.Iterator;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.FpR, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30120FpR implements InterfaceC31919Gkm {
    public final int A00;
    public final LinkedHashMap A01;
    public final java.util.Set A02;
    public final java.util.Set A03;
    public final java.util.Set A04;
    public final java.util.Set A05;
    public final Handler A06;
    public final InterfaceC31923Gkq A07;
    public final java.util.Set A08;
    public volatile int A09;
    public volatile InterfaceC102348j4H A0A;

    public C30120FpR() {
        int i = FD7.A01() ? 1 : 2;
        this.A00 = i;
        this.A01 = AbstractC27617Dvx.A0h(4);
        this.A02 = AnonymousClass001.A15();
        this.A03 = AnonymousClass001.A15();
        this.A09 = i;
        this.A05 = AnonymousClass001.A15();
        this.A08 = AnonymousClass001.A15();
        this.A04 = AnonymousClass001.A15();
        this.A06 = AnonymousClass001.A07();
        C30229Fro c30229Fro = new C30229Fro(this);
        this.A07 = c30229Fro;
        ComponentCallbacks2C29491FZn.A00.A02(c30229Fro);
    }

    private final String A00(String str, boolean z) {
        Iterator it = this.A01.keySet().iterator();
        while (it.hasNext()) {
            String str2 = (String) AbstractC213619x.A0U(it);
            if (!A07(str2) && !str2.equals(str) && !this.A08.contains(str2) && (z || !this.A05.contains(str2))) {
                return str2;
            }
        }
        return null;
    }

    public static final void A01(SecureWebView secureWebView, C30120FpR c30120FpR) {
        if (c30120FpR.A02.contains(secureWebView)) {
            c30120FpR.A03.add(secureWebView);
        } else {
            c30120FpR.A06.post(new G20(secureWebView));
        }
    }

    public static final synchronized void A02(C30120FpR c30120FpR, int i) {
        String A00;
        synchronized (c30120FpR) {
            c30120FpR.A09 = i;
            while (true) {
                LinkedHashMap linkedHashMap = c30120FpR.A01;
                if (linkedHashMap.size() <= c30120FpR.A09 || (A00 = c30120FpR.A00(null, true)) == null) {
                    break;
                }
                SecureWebView secureWebView = (SecureWebView) linkedHashMap.remove(A00);
                if (secureWebView != null) {
                    c30120FpR.A05.remove(A00);
                    c30120FpR.A06(A00);
                    A01(secureWebView, c30120FpR);
                }
            }
        }
    }

    public static final void A03(C30120FpR c30120FpR, String str) {
        while (true) {
            LinkedHashMap linkedHashMap = c30120FpR.A01;
            if (linkedHashMap.size() <= c30120FpR.A09) {
                return;
            }
            String A00 = c30120FpR.A00(str, false);
            if (A00 == null && (A00 = c30120FpR.A00(str, true)) == null) {
                return;
            }
            SecureWebView secureWebView = (SecureWebView) linkedHashMap.remove(A00);
            if (secureWebView != null) {
                c30120FpR.A05.remove(A00);
                c30120FpR.A06(A00);
                A01(secureWebView, c30120FpR);
            }
        }
    }

    public static final void A04(C30120FpR c30120FpR, String str) {
        java.util.Set set = c30120FpR.A04;
        if (!set.contains(str) || c30120FpR.A07(str) || c30120FpR.A08.contains(str)) {
            return;
        }
        set.remove(str);
        c30120FpR.A05.remove(str);
        SecureWebView secureWebView = (SecureWebView) c30120FpR.A01.remove(str);
        c30120FpR.A06(str);
        if (secureWebView != null) {
            A01(secureWebView, c30120FpR);
        }
    }

    public static final synchronized void A05(C30120FpR c30120FpR, String str) {
        synchronized (c30120FpR) {
            if (!c30120FpR.A07(str) && !c30120FpR.A05.contains(str) && !c30120FpR.A08.contains(str)) {
                c30120FpR.A04.remove(str);
                SecureWebView secureWebView = (SecureWebView) c30120FpR.A01.remove(str);
                if (secureWebView != null) {
                    A01(secureWebView, c30120FpR);
                }
            }
        }
    }

    private final void A06(String str) {
        if (AbstractC27618Dvy.A1a(str, "space:")) {
            this.A01.size();
            A07(str);
            this.A04.contains(str);
        }
    }

    private final synchronized boolean A07(String str) {
        C65054Vlt.A13(str);
        return AbstractC65056Vlv.A1Q(this.A02, this.A01.get(str));
    }

    public final synchronized G0C A08(Context context, String str) {
        G0C g0c;
        LinkedHashMap linkedHashMap = this.A01;
        SecureWebView secureWebView = (SecureWebView) linkedHashMap.get(str);
        if (secureWebView != null && this.A02.contains(secureWebView)) {
            linkedHashMap.remove(str);
            A01(secureWebView, this);
        }
        this.A04.remove(str);
        this.A09 = this.A00;
        SecureWebView secureWebView2 = (SecureWebView) linkedHashMap.remove(str);
        if (secureWebView2 != null) {
            linkedHashMap.put(str, secureWebView2);
            A06(str);
        } else {
            InterfaceC102348j4H interfaceC102348j4H = this.A0A;
            if (interfaceC102348j4H == null) {
                throw AnonymousClass001.A0R("HtmlWebViewPool factory not set — call setFactory() before acquire");
            }
            secureWebView2 = (SecureWebView) interfaceC102348j4H.invoke(AbstractC27618Dvy.A0B(context), str);
            linkedHashMap.put(str, secureWebView2);
            A06(str);
            A03(this, str);
        }
        this.A02.add(secureWebView2);
        C65054Vlt.A0v(secureWebView2);
        g0c = new G0C();
        g0c.A01 = this;
        g0c.A02 = str;
        g0c.A00 = secureWebView2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return g0c;
    }

    public final synchronized void A09(SecureWebView secureWebView, String str) {
        SecureWebView secureWebView2;
        C65054Vlt.A13(str);
        if ((secureWebView == null || this.A01.get(str) == secureWebView) && (secureWebView2 = (SecureWebView) this.A01.remove(str)) != null) {
            this.A05.remove(str);
            this.A08.remove(str);
            this.A04.remove(str);
            A01(secureWebView2, this);
        }
    }

    public final synchronized void A0A(String str, boolean z) {
        String str2;
        C65054Vlt.A13(str);
        java.util.Set set = this.A08;
        if (z) {
            set.add(str);
        } else if (set.remove(str)) {
            A04(this, str);
            if (this.A09 > 0) {
                java.util.Set keySet = this.A01.keySet();
                C65054Vlt.A0r(keySet);
                str2 = (String) AbstractC65056Vlv.A0c(keySet);
            } else {
                str2 = null;
            }
            A03(this, str2);
        }
    }

    @Override // X.InterfaceC31919Gkm
    public void Acv() {
        InterfaceC31923Gkq interfaceC31923Gkq = this.A07;
        boolean z = ComponentCallbacks2C29491FZn.A03;
        C65054Vlt.A13(interfaceC31923Gkq);
        ComponentCallbacks2C29491FZn.A01.remove(interfaceC31923Gkq);
        synchronized (this) {
            LinkedHashMap linkedHashMap = this.A01;
            for (SecureWebView secureWebView : C5NA.A13(linkedHashMap)) {
                C65054Vlt.A16(secureWebView);
                A01(secureWebView, this);
            }
            linkedHashMap.clear();
            this.A05.clear();
            this.A08.clear();
            this.A04.clear();
            this.A0A = null;
        }
    }
}
