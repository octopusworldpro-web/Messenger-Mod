package X;

import com.facebook.quicklog.reliability.UserFlowLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8vv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181288vv {
    public int A00;
    public C67013b1 A01;
    public String A02;
    public String A03;
    public boolean A04;
    public final C13Y A06 = new C57742wP(16792);
    public final C13Y A05 = new C57742wP(17571);

    public C181288vv() {
        Object A01 = C57822wX.A01(49319);
        C65054Vlt.A0r(A01);
        ((C6MM) A01).A00(C0PC.A01, new Runnable() { // from class: X.8vw
            public static final String __redex_internal_original_name = "SearchNavigationQplLogger$1";

            @Override // java.lang.Runnable
            public final void run() {
                C181288vv c181288vv = C181288vv.this;
                if (C181288vv.A01(c181288vv, AbstractC213719y.A06(c181288vv.A02)) != null) {
                    c181288vv.A06(AbstractC213719y.A06(c181288vv.A02), "is_online", false);
                }
            }
        });
    }

    public static final UserFlowLogger A00(C181288vv c181288vv) {
        Object DrS = c181288vv.A06.DrS();
        if (DrS != null) {
            return (UserFlowLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final Long A01(C181288vv c181288vv, int i) {
        long generateFlowId = A00(c181288vv).generateFlowId(282136431, i);
        Long valueOf = Long.valueOf(generateFlowId);
        if (A00(c181288vv).isOngoingFlow(generateFlowId)) {
            return valueOf;
        }
        return null;
    }

    @NeverInline
    public static final void A02(C181288vv c181288vv) {
        C67013b1 c67013b1 = c181288vv.A01;
        if (c67013b1 != null) {
            c67013b1.A00();
        }
        c181288vv.A01 = null;
        c181288vv.A02 = null;
        c181288vv.A03 = null;
        c181288vv.A04 = false;
        c181288vv.A00 = 0;
    }

    @NeverInline
    public final void A03(int i, String str) {
        C65054Vlt.A14(str);
        Long A01 = A01(this, i);
        if (A01 != null) {
            A00(this).flowEndCancel(A01.longValue(), str);
            A02(this);
        }
    }

    public final void A04(int i, String str) {
        Long A01 = A01(this, i);
        if (A01 != null) {
            A00(this).flowMarkPoint(A01.longValue(), str);
        }
    }

    public final void A05(int i, String str, String str2) {
        C65054Vlt.A0v(str2);
        Long A01 = A01(this, i);
        if (A01 != null) {
            A00(this).flowAnnotate(A01.longValue(), str, str2);
        }
    }

    @NeverInline
    public final void A06(int i, String str, boolean z) {
        Long A01 = A01(this, i);
        if (A01 != null) {
            A00(this).flowAnnotate(A01.longValue(), str, z);
        }
    }
}
