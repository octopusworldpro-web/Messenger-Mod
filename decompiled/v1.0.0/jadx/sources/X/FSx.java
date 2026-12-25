package X;

import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import android.widget.FrameLayout;
import com.facebook.browser.lite.BrowserLiteWebChromeClient;
import java.util.List;
import java.util.Stack;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class FSx {
    public InterfaceC32065Gnq A00;
    public C29194F8y A01;
    public C28994Egy A02;
    public C28285EOa A03;
    public String A04;
    public List A05;
    public List A06;
    public Stack A07;
    public boolean A08;
    public boolean A09;

    public static final int A00(FSx fSx) {
        AbstractC27970E6y A03 = fSx.A03();
        if (A03 != null) {
            G0B A0D = A03.A0D();
            int i = A0D.currentIndex;
            for (int i2 = i + 1; i2 < A0D.historyEntryList.size(); i2++) {
                G0G A00 = A0D.A00(i2);
                if (A00 != null && FZX.A09(AbstractC27622Dw2.A0O(A00.A03))) {
                    return i2 - i;
                }
            }
        }
        return 0;
    }

    public static final int A01(FSx fSx, int i) {
        AbstractC27970E6y A03 = fSx.A03();
        int i2 = 0;
        if (A03 == null) {
            return 0;
        }
        if (!A03.A0a()) {
            return i - 1;
        }
        G0B A0D = A03.A0D();
        int i3 = A0D.currentIndex;
        for (int i4 = i3 - 1; i4 > -1; i4--) {
            G0G A00 = A0D.A00(i4);
            if (A00 != null && FZX.A09(AbstractC27620Dw0.A0E(A00.A03, true)) && (i2 = i2 + 1) == i) {
                return i4 - i3;
            }
        }
        return i - A0D.historyEntryList.size();
    }

    public static final void A02(FSx fSx) {
        C28994Egy c28994Egy;
        String str;
        ViewGroup viewGroup;
        InterfaceC32013Gma sessionAPIMigrationConfig;
        Stack stack = fSx.A07;
        if (stack.isEmpty()) {
            c28994Egy = fSx.A02;
            str = "Pop Web View, Web View Stack Empty";
        } else {
            AbstractC27970E6y abstractC27970E6y = (AbstractC27970E6y) stack.pop();
            InterfaceC32065Gnq interfaceC32065Gnq = fSx.A00;
            if (interfaceC32065Gnq != null && (sessionAPIMigrationConfig = interfaceC32065Gnq.getSessionAPIMigrationConfig()) != null && sessionAPIMigrationConfig.AsH()) {
                fSx.A01.A03();
            }
            EAH eah = ((C27969E6x) abstractC27970E6y).A05;
            eah.setVisibility(8);
            ViewParent parent = eah.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                viewGroup.removeView(eah);
            }
            C28285EOa c28285EOa = fSx.A03;
            List<InterfaceC32081GoI> list = fSx.A06;
            if (list != null) {
                StringBuilder A0s = AnonymousClass001.A0s();
                String A0s2 = AbstractC27622Dw2.A0s("webViewPopped", A0s);
                long A0K = AbstractC27622Dw2.A0K(A0s2);
                Function0 function0 = c28285EOa.A00;
                FTV.A01(A0s, function0);
                for (InterfaceC32081GoI interfaceC32081GoI : list) {
                    C65054Vlt.A13(interfaceC32081GoI);
                    interfaceC32081GoI.webViewPopped(abstractC27970E6y);
                }
                FTV.A00(A0s2, A0s, function0, A0K);
            }
            AbstractC27970E6y.A07(abstractC27970E6y, false);
            AbstractC27970E6y A03 = fSx.A03();
            if (A03 != null) {
                EAH eah2 = ((C27969E6x) A03).A05;
                eah2.setVisibility(0);
                C28994Egy c28994Egy2 = fSx.A02;
                if (!E0B.A0b(c28994Egy2.A00)) {
                    eah2.onResume();
                }
                E0B.A0O(c28994Egy2.A00, A03);
                BrowserLiteWebChromeClient A0G = A03.A0G();
                EAH eah3 = eah2 instanceof WebView ? eah2 : null;
                if (A0G != null && eah3 != null) {
                    A0G.A04(A03, eah3.getProgress());
                }
                FPH A0H = A03.A0H();
                if (A0H != null) {
                    A0H.A0G(A03);
                    return;
                }
                return;
            }
            c28285EOa.A00(FjC.A00, "topWebViewChanged", list);
            c28994Egy = fSx.A02;
            str = "WEBVIEW_STACK_EMPTY";
        }
        c28994Egy.A00.AdT(null, str);
    }

    public final AbstractC27970E6y A03() {
        Stack stack = this.A07;
        if (stack.isEmpty()) {
            return null;
        }
        return (AbstractC27970E6y) stack.peek();
    }

    public final boolean A04(int i) {
        FrameLayout frameLayout;
        AbstractC27970E6y A03 = A03();
        if (A03 != null) {
            BrowserLiteWebChromeClient A0G = A03.A0G();
            if (A0G == null || (frameLayout = A0G.A06.A01) == null || frameLayout.getVisibility() != 0) {
                int A01 = A01(this, i);
                if (A01 < 0) {
                    ((C27969E6x) A03).A05.goBackOrForward(A01);
                    return true;
                }
                if (this.A07.size() > 1) {
                    A02(this);
                    if (A01 == 0 || A04(A01)) {
                        return true;
                    }
                }
            } else {
                A0G.A06.A00();
            }
            return true;
        }
        return false;
    }
}
