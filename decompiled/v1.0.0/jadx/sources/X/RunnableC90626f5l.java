package X;

import android.content.res.Resources;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.f5l, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90626f5l implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverWebviewService$useNativeShortcutFlow$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C86013dhk A01;
    public final /* synthetic */ QuicksilverWebviewService A02;
    public final /* synthetic */ Integer A03;

    public RunnableC90626f5l(FbUserSession fbUserSession, C86013dhk c86013dhk, QuicksilverWebviewService quicksilverWebviewService, Integer num) {
        this.A02 = quicksilverWebviewService;
        this.A00 = fbUserSession;
        this.A03 = num;
        this.A01 = c86013dhk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        String str3;
        QuicksilverWebviewService quicksilverWebviewService = this.A02;
        C86296dmt c86296dmt = quicksilverWebviewService.A0L;
        if (c86296dmt != null) {
            FbUserSession fbUserSession = this.A00;
            Integer num = this.A03;
            C86013dhk c86013dhk = this.A01;
            C86390dol c86390dol = new C86390dol(quicksilverWebviewService);
            C65054Vlt.A17(fbUserSession, 0);
            c86296dmt.A00 = c86013dhk;
            c86296dmt.A01 = c86390dol;
            c86296dmt.A03 = AbstractC213619x.A0W();
            c86296dmt.A02 = num;
            C87113e2N c87113e2N = c86296dmt.A07;
            C86541drM c86541drM = c87113e2N.A05;
            android.net.Uri A04 = (c86541drM == null || (str3 = c86541drM.A0Z) == null) ? null : AbstractC003101y.A04(str3);
            C87383e8h c87383e8h = (C87383e8h) c86296dmt.A0A.DrS();
            c86296dmt.A06.DrS();
            String str4 = "";
            if (C144507Li.A04()) {
                C88958ecF c88958ecF = new C88958ecF(fbUserSession, c87383e8h, c86296dmt);
                C399922z A0P = ((C399222r) AbstractC21971Cx.A06(fbUserSession, 17207)).A0P(A04, AnonymousClass001.A11());
                C86247dlz c86247dlz = new C86247dlz();
                C82160cYl c82160cYl = c86296dmt.A08;
                c86247dlz.A00 = c82160cYl.getContext();
                c86247dlz.A02 = A0P;
                Resources resources = c82160cYl.getResources();
                c86247dlz.A06 = resources.getString(2132026715);
                C86541drM c86541drM2 = c87113e2N.A05;
                if (c86541drM2 != null && (str2 = c86541drM2.A0X) != null) {
                    str4 = str2;
                }
                c86247dlz.A03 = C5NA.A0u(resources, str4, 2132026714);
                c86247dlz.A05 = resources.getString(2132021931);
                c86247dlz.A04 = resources.getString(2132036871);
                c86247dlz.A01 = c88958ecF;
                ((C86384dof) c86296dmt.A05.DrS()).A00(c86247dlz);
            } else {
                C82160cYl c82160cYl2 = c86296dmt.A08;
                ImageView imageView = c82160cYl2.A03;
                if (imageView != null) {
                    C51202jo A0F = AbstractC51771PlN.A0F();
                    A0F.A03(2132345339);
                    A0F.A0M = C130036gf.A05;
                    A0F.A0K = new C55103RKl(c82160cYl2.getResources().getDimension(2132410393), 0.0f, c82160cYl2.getContext().getColor(2132344936), false);
                    AbstractC20407A1u.A01(A04, imageView, AbstractC23093Bab.A0G(A0F), C82160cYl.A05);
                }
                Resources resources2 = c82160cYl2.getResources();
                C86541drM c86541drM3 = c87113e2N.A05;
                if (c86541drM3 != null && (str = c86541drM3.A0X) != null) {
                    str4 = str;
                }
                String A0u = C5NA.A0u(resources2, str4, 2132021932);
                TextView textView = c82160cYl2.A04;
                if (textView != null) {
                    textView.setText(A0u);
                }
                AbstractC213619x.A1O(c86296dmt.A04);
                C87193e4M.A00(c82160cYl2, null);
            }
            c87383e8h.A0E(EnumC84267dE0.A11, c86296dmt.A02, c86296dmt.A03);
            ((C88243eQC) c86296dmt.A09.DrS()).A02();
        }
    }
}
