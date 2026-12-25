package X;

import android.content.Context;
import android.webkit.WebSettings;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;

/* loaded from: classes7.dex */
public final class FSz {
    public static final C57872wd A0A = AbstractC27617Dvx.A0s("(?:\\s+(?:FB)?NV/[0-9]+)+$");
    public EId A00;
    public C28992Egw A01;
    public F8n A02;
    public WeakHashMap A03;
    public WeakHashMap A04;
    public Executor A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x006b, code lost:
    
        if (r1 == null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(EId eId, InterfaceC32065Gnq interfaceC32065Gnq, FSz fSz, AbstractC27970E6y abstractC27970E6y) {
        String str;
        InterfaceC31998GmH userAgentFrameworkConfig = interfaceC32065Gnq.getUserAgentFrameworkConfig();
        if (userAgentFrameworkConfig != null && userAgentFrameworkConfig.AsD()) {
            C27733Dy8 c27733Dy8 = (C27733Dy8) abstractC27970E6y.A0C();
            FhK fhK = c27733Dy8.A02;
            C65054Vlt.A17(fhK, 1);
            fhK.GQE(Long.valueOf(eId.mValue));
            if (fSz.A06) {
                fhK.GSW(true);
            }
            FhK.A00(fhK, c27733Dy8);
            return;
        }
        if (!fSz.A06) {
            abstractC27970E6y.A0C().setUserAgentString(C0PJ.A0c(FTM.A08(abstractC27970E6y), AnonymousClass002.A0P(" FBNV/", Long.valueOf(eId.mValue))));
            return;
        }
        String A0P = AnonymousClass002.A0P(" FBNV/", Long.valueOf(eId.mValue));
        String A08 = FTM.A08(abstractC27970E6y);
        WeakHashMap weakHashMap = fSz.A03;
        String A0h = AnonymousClass001.A0h(abstractC27970E6y, weakHashMap);
        if (A0h != null) {
            C65054Vlt.A16(A08);
            str = AbstractC27628Dw9.A0k(A0h, A08);
        }
        str = A08;
        C65054Vlt.A16(str);
        C65054Vlt.A14(A0P);
        if (!str.endsWith(A0P)) {
            str = C0PJ.A0c(str, A0P);
        }
        if (!str.equals(A08)) {
            abstractC27970E6y.A0C().setUserAgentString(str);
        }
        weakHashMap.put(abstractC27970E6y, A0P);
    }

    public static final void A01(InterfaceC32065Gnq interfaceC32065Gnq, FSz fSz, AbstractC27970E6y abstractC27970E6y) {
        InputStreamReader A0q;
        String A0x;
        if (interfaceC32065Gnq.isDisable3PAnalyticsFixForNonViewableSystemEnabled()) {
            boolean z = fSz.A06;
            if (z && fSz.A04.containsKey(abstractC27970E6y)) {
                return;
            }
            EAH eah = ((C27969E6x) abstractC27970E6y).A05;
            C65054Vlt.A18(eah, "null cannot be cast to non-null type android.webkit.WebView");
            if (abstractC27970E6y.A03 == null && AbstractC29295FDf.A00("DOCUMENT_START_SCRIPT")) {
                Context A0B = abstractC27970E6y.A0B();
                WeakReference weakReference = E44.A00;
                try {
                    if (weakReference != null) {
                        A0x = AbstractC27617Dvx.A0d(weakReference);
                        if (A0x == null) {
                            E44.A00 = null;
                        }
                        String A0c = C0PJ.A0c(A0x, "\n//# sourceURL=iabjs://override_prerendering_flags");
                        FK9 fk9 = FK9.A00;
                        int length = A0c.length();
                        abstractC27970E6y.A03 = (InterfaceC31689Ggw) fk9.A00(EGZ.A03, EDy.A03, "override_prerendering_flags", new C58580Ss1(A0c, eah, 2), new C71859Yps(48), length);
                    }
                    A0x = AbstractC27618Dvy.A0x(A0q);
                    if (A0x.length() < 2048) {
                        E44.A00 = AbstractC213519w.A0y(A0x);
                    }
                    String A0c2 = C0PJ.A0c(A0x, "\n//# sourceURL=iabjs://override_prerendering_flags");
                    FK9 fk92 = FK9.A00;
                    int length2 = A0c2.length();
                    abstractC27970E6y.A03 = (InterfaceC31689Ggw) fk92.A00(EGZ.A03, EDy.A03, "override_prerendering_flags", new C58580Ss1(A0c2, eah, 2), new C71859Yps(48), length2);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(A0q, th);
                        throw th2;
                    }
                }
                A0q = AbstractC27623Dw3.A0q(A0B.getResources(), 2131951745);
            }
            if (z) {
                AbstractC213619x.A1S(abstractC27970E6y, fSz.A04, true);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(EId eId, AbstractC27970E6y abstractC27970E6y) {
        String A0k;
        WebSettings A0C;
        C65054Vlt.A17(abstractC27970E6y, 1);
        if (!this.A06 || this.A07) {
            return;
        }
        InterfaceC32065Gnq A0f = this.A01.A00.A0f();
        if (!this.A09 || !A0f.isNonViewableSystemEnabled()) {
            return;
        }
        String str = (String) this.A03.remove(abstractC27970E6y);
        InterfaceC31998GmH userAgentFrameworkConfig = A0f.getUserAgentFrameworkConfig();
        if (userAgentFrameworkConfig == null || !userAgentFrameworkConfig.AsD()) {
            String A08 = FTM.A08(abstractC27970E6y);
            C65054Vlt.A16(A08);
            if (str == null) {
                str = AnonymousClass002.A0P(" FBNV/", Long.valueOf(eId.mValue));
            }
            A0k = AbstractC27628Dw9.A0k(str, A08);
            if (!A08.equals(A0k)) {
                A0C = abstractC27970E6y.A0C();
            }
            if (this.A04.remove(abstractC27970E6y) == null) {
                abstractC27970E6y.A0L();
                return;
            }
            return;
        }
        C27733Dy8 c27733Dy8 = (C27733Dy8) abstractC27970E6y.A0C();
        FhK fhK = c27733Dy8.A02;
        C65054Vlt.A17(fhK, 1);
        fhK.GQE(null);
        fhK.GSW(false);
        A0k = fhK.A00.AXt();
        C65054Vlt.A13(A0k);
        A0C = c27733Dy8.A00;
        A0C.setUserAgentString(A0k);
        if (this.A04.remove(abstractC27970E6y) == null) {
        }
    }

    public final void A03(EId eId, AbstractC27970E6y abstractC27970E6y) {
        InterfaceC32065Gnq A0f = this.A01.A00.A0f();
        if (this.A06 && !this.A07 && abstractC27970E6y != null && this.A08 && this.A09 && A0f.isNonViewableSystemEnabled()) {
            EId eId2 = this.A00;
            if (eId2 != null) {
                eId = eId2;
            }
            A00(eId, A0f, this, abstractC27970E6y);
            A01(A0f, this, abstractC27970E6y);
        }
    }
}
