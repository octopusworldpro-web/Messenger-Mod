package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.atC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76605atC {
    public static final Handler A00 = AnonymousClass001.A07();
    public static final C1IL A02 = new C1IL(1, 3);
    public static final C75916acr A01 = new C75916acr("", "", "reject_no_form", null, "[]");

    public static final C75916acr A00(C76689avF c76689avF) {
        String str = c76689avF.A0b;
        if (str == null || str.length() <= 0) {
            return null;
        }
        String str2 = c76689avF.A0c;
        if (str2 == null) {
            str2 = "crawler";
        }
        return new C75916acr(str, str2, "pass", null, "[]");
    }

    public static final C74666aED A01(EII eii) {
        String A10 = C5N9.A10(eii.wireValue);
        C74666aED c74666aED = new C74666aED();
        c74666aED.A02 = null;
        c74666aED.A01 = A10;
        c74666aED.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74666aED;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0021, code lost:
    
        if (r1 != 3) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0086, code lost:
    
        if (X.AbstractC213719y.A1Y(X.AbstractC51770PlM.A16(1, 2), r2.A07(false)) != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ce, code lost:
    
        r7 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00ca, code lost:
    
        if (r3 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00c6, code lost:
    
        if ("js_heuristic".equals(r7 != null ? r7.A03 : null) != false) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(Context context, C75916acr c75916acr, C76689avF c76689avF, AbstractC27970E6y abstractC27970E6y, String str, boolean z, boolean z2) {
        boolean z3;
        Runnable runnableC79372bkV;
        String str2;
        int A07;
        C75916acr c75916acr2 = c75916acr;
        C75916acr A002 = A00(c76689avF);
        if (c75916acr.A04.length() <= 0) {
            c75916acr2 = null;
        }
        if (!z2 && (A07 = c76689avF.A0F.A07(false)) != 1) {
            if (A07 != 2) {
            }
        }
        if ("js_heuristic".equals(c75916acr2 != null ? c75916acr2.A03 : null)) {
            Fj2 fj2 = c76689avF.A0R;
            z3 = true;
            if (fj2 == null || !fj2.A03) {
                if (z2) {
                    Integer num = c75916acr2.A00;
                    if (num != null) {
                        int intValue = num.intValue();
                        long A04 = MobileConfigUnsafeContext.A04((InterfaceC71778YoF) ((C1227266c) c76689avF.A0F).A01.DrS(), 72624233372518471L);
                        if (A04 > 0 && intValue > A04) {
                            if (!z) {
                                A03(c75916acr, c76689avF, str);
                            }
                            str2 = "form_below_viewport_depth";
                            AbstractC74926aId.A00(c76689avF, str2);
                            return;
                        }
                    }
                    C45206MoP c45206MoP = new C45206MoP(0, c76689avF, z3);
                    if (z) {
                        String str3 = c75916acr2.A04;
                        C72304YzG c72304YzG = new C72304YzG();
                        c72304YzG.A01 = str3;
                        c72304YzG.A00 = context;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        runnableC79372bkV = new RunnableC79382bkf(c72304YzG, c75916acr2, null, c76689avF, abstractC27970E6y, str, c45206MoP);
                    } else {
                        runnableC79372bkV = new RunnableC79372bkV(context, c75916acr2, c76689avF, abstractC27970E6y, str, c45206MoP);
                    }
                    AbstractC76114ahX.A00(runnableC79372bkV);
                }
                if (A00(c76689avF) == null && c76689avF.A0n && c76689avF.A0l) {
                    AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
                    if (C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A09, false)) {
                    }
                }
            }
        }
        z3 = false;
        if (c75916acr2 == null) {
            if (!z) {
                A03(c75916acr, c76689avF, str);
            }
            str2 = (z2 || c76689avF.A0F.A07(false) != 3) ? "no_selector" : "no_crawler_selector";
            AbstractC74926aId.A00(c76689avF, str2);
            return;
        }
        C45206MoP c45206MoP2 = new C45206MoP(0, c76689avF, z3);
        if (z) {
        }
        AbstractC76114ahX.A00(runnableC79372bkV);
    }

    public static final void A03(C75916acr c75916acr, C76689avF c76689avF, String str) {
        String str2 = c75916acr.A04;
        String str3 = c75916acr.A03;
        String str4 = c75916acr.A02;
        String str5 = c75916acr.A01;
        Integer num = c75916acr.A00;
        C65054Vlt.A0v(str3);
        C65054Vlt.A0w(str4);
        C66u A012 = AbstractC76042afi.A01(c76689avF, C0PC.A1M, C0PC.A05, C0PC.A00, C0PC.A01);
        A012.A01("autoscroll_element_found", "true");
        A012.A01("autoscroll_scroll_success", "true");
        A012.A01("selector_value", str2);
        A012.A01("selector_source", str3);
        A012.A01("form_quality_decision", str4);
        A012.A01("form_candidates", str5);
        A012.A01("script_source", str);
        if (num != null) {
            A012.A01("form_top_viewport_pct", String.valueOf(num.intValue()));
        }
        A012.A01("autoscroll_scraped_selector", c76689avF.A0b);
        AbstractC57878Sfx.A1D(c76689avF, A012, "autoscroll_native_css_selector", C76689avF.A03(c76689avF, A012, "autoscroll_selector_source", c76689avF.A0c));
    }
}
