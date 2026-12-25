package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.MUj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44202MUj implements Runnable {
    public static final String __redex_internal_original_name = "KeyVerificationFragment$updateContent$1";
    public final /* synthetic */ C39989KNj A00;
    public final /* synthetic */ L4L A01;
    public final /* synthetic */ Long A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ List A04;

    public RunnableC44202MUj(C39989KNj c39989KNj, L4L l4l, Long l, String str, List list) {
        this.A00 = c39989KNj;
        this.A01 = l4l;
        this.A02 = l;
        this.A04 = list;
        this.A03 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C39989KNj c39989KNj = this.A00;
        LithoView lithoView = c39989KNj.A01;
        if (lithoView != null) {
            FbUserSession fbUserSession = c39989KNj.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                L4L l4l = this.A01;
                Long l = this.A02;
                MigColorScheme migColorScheme = c39989KNj.A08;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                } else {
                    C32201lT c32201lT = c39989KNj.A09;
                    if (c32201lT == null) {
                        C65054Vlt.A1C("darkModeUtils");
                    } else {
                        boolean A00 = c32201lT.A00();
                        C42296LVw c42296LVw = new C42296LVw(c39989KNj);
                        List list = this.A04;
                        String str = this.A03;
                        UKR ukr = new UKR(c39989KNj, str, list);
                        UKS uks = new UKS(c39989KNj, str, list);
                        C43043Lqw c43043Lqw = c39989KNj.A04;
                        if (c43043Lqw != null) {
                            KlA klA = new KlA();
                            klA.A00 = fbUserSession;
                            klA.A04 = l4l;
                            klA.A07 = l;
                            klA.A06 = migColorScheme;
                            klA.A08 = A00;
                            klA.A01 = c42296LVw;
                            klA.A02 = ukr;
                            klA.A03 = uks;
                            klA.A05 = c43043Lqw;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            lithoView.A14(klA);
                            return;
                        }
                        C65054Vlt.A1C("keyVerificationLogger");
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }
}
