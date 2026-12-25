package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.google.common.collect.ImmutableList;

/* renamed from: X.LyR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43328LyR implements View.OnClickListener {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public ViewOnClickListenerC43324LyN A03;
    public ViewOnClickListenerC87595eEZ A04;
    public C86530drB A05;

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int i;
        int A05 = C07F.A05(1183487822);
        Context context = this.A00;
        C25611Wa A0H = AbstractC23095Bad.A0H(context);
        CallerContext A00 = CallerContext.A00(A0H.A0B);
        if (A00 == null) {
            i = -335236960;
        } else {
            Activity A002 = C0B1.A00(context);
            if (A002 == null) {
                i = -709086345;
            } else {
                int i2 = AbstractC213719y.A0U(this.A02).BJQ(A0H.A00, false) ? 2132039818 : 2132039819;
                String str = this.A05.A09;
                if ("AUTO".equals(str)) {
                    str = "Auto";
                }
                C42985Lot A003 = C43076Lre.A00(A0H);
                A003.A02 = A002;
                C40012KOh c40012KOh = new C40012KOh(A0H);
                KPI kpi = new KPI(A0H);
                kpi.A0Z(2132027739);
                AbstractC43166Lu4.A0M(EnumC95435gdG.ABf, kpi, new KQD(A0H));
                KQP kqp = new KQP();
                kqp.A02 = str;
                kpi.A04 = kqp;
                kpi.A02 = this.A04;
                C42812LlE c42812LlE = new C42812LlE(kpi);
                KPI kpi2 = new KPI(A0H);
                kpi2.A0Z(2132027738);
                AbstractC43166Lu4.A0M(EnumC95435gdG.AHo, kpi2, new KQD(A0H));
                String A0A = ((KPK) kpi2).A03.A0A(i2);
                if (A0A == null) {
                    ((AbstractC43166Lu4) kpi2).A00 = true;
                } else {
                    KQP kqp2 = new KQP();
                    kqp2.A02 = A0A;
                    kqp2.A03 = true;
                    kpi2.A04 = kqp2;
                }
                kpi2.A02 = this.A03;
                AbstractC43166Lu4.A0O(c40012KOh, ImmutableList.of((Object) c42812LlE, (Object) new C42812LlE(kpi2)));
                KOX kox = new KOX(A0H);
                kox.A0Z(2132027737);
                c40012KOh.A00 = new LU5(kox);
                A003.A0D = c40012KOh;
                C43076Lre.A02(A00, A003);
                i = 411244280;
            }
        }
        C07F.A0B(i, A05);
    }
}
