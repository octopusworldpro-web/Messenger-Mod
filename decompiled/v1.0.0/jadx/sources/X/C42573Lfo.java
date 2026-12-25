package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.integrity.frx.model.EvidenceSearchPage;
import com.facebook.messaging.integrity.frx.model.FRXPage;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.integrity.frx.ui.nav.FRXNavState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lfo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42573Lfo {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public FeedbackReportFragment A0A;
    public InterfaceC44541Mdc A0B;
    public SYM A0C;
    public InterfaceC57528Sa3 A0D;
    public MigColorScheme A0E;
    public String A0F;
    public C0T4 A0G;

    public static final void A00(C42573Lfo c42573Lfo, ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3) {
        FRXNavState fRXNavState;
        MigColorScheme migColorScheme;
        FRXPage A03;
        EvidenceSearchPage evidenceSearchPage;
        ImmutableList.of();
        ImmutableList immutableList4 = immutableList != null ? immutableList : null;
        ImmutableList immutableList5 = immutableList3 != null ? immutableList3 : null;
        FeedbackReportFragment feedbackReportFragment = c42573Lfo.A0A;
        if (feedbackReportFragment != null) {
            LDL ldl = new LDL();
            ldl.A02 = immutableList2;
            ldl.A00 = immutableList5;
            ldl.A01 = immutableList4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C25611Wa c25611Wa = feedbackReportFragment.A03;
            C40785Khv c40785Khv = null;
            if (c25611Wa != null && (fRXNavState = feedbackReportFragment.A0I) != null && (migColorScheme = feedbackReportFragment.A0P) != null && (A03 = FeedbackReportFragment.A03(feedbackReportFragment)) != null && (evidenceSearchPage = A03.A04) != null) {
                FbUserSession fbUserSession = feedbackReportFragment.A00;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str = evidenceSearchPage.A03;
                String A0M = c25611Wa.A0M(2132029640);
                Lg0 lg0 = feedbackReportFragment.A0r;
                C42281LVh c42281LVh = feedbackReportFragment.A0t;
                boolean z = fRXNavState.A00.size() > 1;
                C65054Vlt.A0v(lg0);
                C40931KkI c40931KkI = new C40931KkI();
                c40931KkI.A00 = fbUserSession;
                c40931KkI.A02 = c42281LVh;
                c40931KkI.A01 = lg0;
                c40931KkI.A06 = z;
                c40931KkI.A05 = str;
                c40931KkI.A04 = A0M;
                c40931KkI.A03 = migColorScheme;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FbUserSession fbUserSession2 = feedbackReportFragment.A00;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c40785Khv = new C40785Khv();
                c40785Khv.A00 = fbUserSession2;
                c40785Khv.A01 = c40931KkI;
                c40785Khv.A02 = ldl;
                c40785Khv.A03 = migColorScheme;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            LithoView lithoView = feedbackReportFragment.A04;
            if (c40785Khv == null || lithoView == null) {
                return;
            }
            lithoView.A13(c40785Khv);
        }
    }

    public final void A01(InterfaceC44540Mdb interfaceC44540Mdb) {
        String str = this.A0F;
        if (str != null) {
            ((C41937LEo) AbstractC213519w.A0l(this.A05)).A02 = interfaceC44540Mdb;
            C41937LEo c41937LEo = (C41937LEo) AbstractC213519w.A0l(this.A05);
            c41937LEo.A01.A09();
            c41937LEo.A03 = str;
        }
    }
}
