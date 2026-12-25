package X;

import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.BrowserTaskScreenshot;
import com.meta.hatch.ui.chat.actions.HatchBrowserPresentationStore$stop$2;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.Fzt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30529Fzt implements Closeable, InterfaceC31932Gkz {
    public static final java.util.Set A0D = AbstractC27619Dvz.A0j("browser_stop_outcome_unconfirmed", "browser_stop_owner_settling", "browser_stop_cleanup_pending");
    public HatchChatClient A00;
    public Object A01;
    public String A02;
    public String A03;
    public LinkedHashMap A04;
    public java.util.Map A05;
    public java.util.Set A06;
    public java.util.Set A07;
    public InterfaceC27704DxS A08;
    public InterfaceC23883BqS A09;
    public InterfaceC23883BqS A0A;
    public InterfaceC27615Dvv A0B;
    public boolean A0C;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002b, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(BrowserTaskPresentation browserTaskPresentation, BrowserTaskPresentation browserTaskPresentation2, C30529Fzt c30529Fzt, List list, InterfaceC102346j4C interfaceC102346j4C) {
        String str;
        BrowserTaskScreenshot browserTaskScreenshot;
        InterfaceC23883BqS interfaceC23883BqS = c30529Fzt.A0A;
        FNJ fnj = (FNJ) interfaceC23883BqS.getValue();
        boolean areEqual = C65054Vlt.areEqual(fnj.A03, browserTaskPresentation != null ? browserTaskPresentation.A08 : null);
        if (!areEqual) {
            c30529Fzt.A03 = null;
        }
        InterfaceC102337j43 A00 = AbstractC98254hc9.A00(list);
        if (browserTaskPresentation != null) {
            str = browserTaskPresentation.A08;
            browserTaskScreenshot = browserTaskPresentation.A03;
            if (browserTaskScreenshot != null) {
                String str2 = browserTaskScreenshot.A02;
                if (str2 != null) {
                }
            }
        } else {
            str = null;
        }
        browserTaskScreenshot = fnj.A02;
        if (!areEqual || browserTaskPresentation == null) {
            browserTaskScreenshot = null;
        }
        InterfaceC101508ipd interfaceC101508ipd = fnj.A00;
        if (!areEqual || browserTaskPresentation == null) {
            interfaceC101508ipd = null;
        }
        C65054Vlt.A13(A00);
        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new FNJ(interfaceC101508ipd, browserTaskPresentation2, browserTaskScreenshot, str, A00, interfaceC102346j4C));
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0056, code lost:
    
        if (r1 == null) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(BrowserTaskPresentation browserTaskPresentation, boolean z) {
        Object obj;
        BrowserTaskPresentation browserTaskPresentation2;
        ArrayList A10;
        if (browserTaskPresentation.A02.A00()) {
            String str = browserTaskPresentation.A08;
            if (AbstractC27628Dw9.A1J(str)) {
                return;
            }
            synchronized (this.A01) {
                if (!this.A0C) {
                    if (z) {
                        this.A04.put(str, browserTaskPresentation);
                    }
                    if (browserTaskPresentation.A01()) {
                        this.A02 = str;
                        this.A06.remove(str);
                        InterfaceC102337j43<BrowserTaskPresentation> interfaceC102337j43 = ((FNJ) this.A0A.getValue()).A04;
                        Iterator<E> it = interfaceC102337j43.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                obj = it.next();
                                if (C65054Vlt.areEqual(((BrowserTaskPresentation) obj).A08, str)) {
                                    break;
                                }
                            } else {
                                obj = null;
                                break;
                            }
                        }
                        BrowserTaskPresentation browserTaskPresentation3 = (BrowserTaskPresentation) obj;
                        if (!z) {
                            browserTaskPresentation2 = browserTaskPresentation3;
                        }
                        browserTaskPresentation2 = browserTaskPresentation;
                        if (browserTaskPresentation3 == null) {
                            A10 = AbstractC65056Vlv.A10(browserTaskPresentation, interfaceC102337j43);
                            A00(browserTaskPresentation2, null, this, A10, ((FNJ) this.A0A.getValue()).A05);
                        }
                        A10 = AbstractC213719y.A0w(interfaceC102337j43);
                        for (BrowserTaskPresentation browserTaskPresentation4 : interfaceC102337j43) {
                            if (C65054Vlt.areEqual(browserTaskPresentation4.A08, str)) {
                                browserTaskPresentation4 = browserTaskPresentation2;
                            }
                            A10.add(browserTaskPresentation4);
                        }
                        A00(browserTaskPresentation2, null, this, A10, ((FNJ) this.A0A.getValue()).A05);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC31932Gkz
    public void GfV(BrowserTaskPresentation browserTaskPresentation) {
        C65054Vlt.A13(browserTaskPresentation);
        synchronized (this.A01) {
            if (this.A0C || browserTaskPresentation.A03()) {
                return;
            }
            java.util.Set set = this.A06;
            String str = browserTaskPresentation.A08;
            set.add(str);
            this.A04.remove(str);
            InterfaceC102337j43 interfaceC102337j43 = ((FNJ) this.A0A.getValue()).A04;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : interfaceC102337j43) {
                AbstractC23096Bae.A1W(((BrowserTaskPresentation) obj).A08, str, obj, A11);
            }
            if (C65054Vlt.areEqual(this.A02, str)) {
                this.A02 = null;
            }
            A00((BrowserTaskPresentation) AbstractC65056Vlv.A0m(A11), ((FNJ) this.A0A.getValue()).A01, this, A11, ((FNJ) this.A0A.getValue()).A05);
            C1FN.A07(new HatchBrowserPresentationStore$stop$2(browserTaskPresentation, this, null), this.A08);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this.A01) {
            this.A0C = true;
            this.A02 = null;
            this.A03 = null;
            this.A07 = C92365fav.A00;
            this.A06.clear();
            this.A04.clear();
            C92366faw A0N = AbstractC45141MnL.A0N();
            this.A05 = A0N;
            this.A09.GXE(A0N);
            AbstractC27617Dvx.A1K(this.A0A, null, new FNJ(null, null, null, null, C100867ibV.A01, C100624iUe.A03));
        }
        C1F3.A04(null, this.A08);
    }
}
