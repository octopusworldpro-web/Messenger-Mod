package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q2G extends C3G0 {
    public int A00;
    public int A01;
    public Context A02;
    public C138376wT A03;
    public FbUserSession A04;
    public ROS A05;
    public R7Z A06;
    public MigColorScheme A07;
    public String A08;
    public List A09;

    public static final void A00(View.OnClickListener onClickListener, View view, Q2G q2g) {
        View findViewById = view.findViewById(2131431784);
        C65054Vlt.A18(findViewById, "null cannot be cast to non-null type com.facebook.widget.text.BetterButton");
        TextView textView = (TextView) findViewById;
        textView.setText(q2g.A08);
        textView.setBackgroundColor(q2g.A00);
        textView.setTextColor(q2g.A01);
        textView.setOnClickListener(onClickListener);
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        Q2U q2u = (Q2U) abstractC65074VmH;
        C65054Vlt.A13(q2u);
        List list = this.A09;
        if (((C54138Qqd) list.get(i)).A00 != 0) {
            C53535QfL c53535QfL = ((C53559Qfq) q2u).A00;
            Q7M q7m = ((C54138Qqd) list.get(i)).A01;
            if (q7m != null) {
                FbUserSession fbUserSession = this.A04;
                C65054Vlt.A13(fbUserSession);
                c53535QfL.A09 = q7m;
                C53535QfL.A01(fbUserSession, c53535QfL);
            }
            FbUserSession fbUserSession2 = this.A04;
            MigColorScheme migColorScheme = this.A07;
            int D1r = migColorScheme.D1r();
            C65054Vlt.A13(fbUserSession2);
            if (c53535QfL.A02 != D1r) {
                c53535QfL.A02 = D1r;
                C53535QfL.A04(c53535QfL);
                C53535QfL.A03(c53535QfL);
            }
            AbstractC213819z.A0x(c53535QfL, migColorScheme);
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        C138376wT c138376wT = this.A03;
        if (i == 0) {
            View inflate = LayoutInflater.from(c138376wT).inflate(2132804432, viewGroup, false);
            KDA.A0q((TextView) KD9.A09(inflate, 2131428538), this.A07);
            Q2U q2u = new Q2U(inflate);
            A00(new ViewOnClickListenerC55388Rce(AbstractC21971Cx.A05(this.A04, 17812), this, 13), inflate, this);
            return q2u;
        }
        C53535QfL c53535QfL = new C53535QfL(this.A04, c138376wT);
        KDA.A0n(c53535QfL, -1, -2);
        C53559Qfq c53559Qfq = new C53559Qfq(c53535QfL);
        View findViewById = c53535QfL.findViewById(2131428543);
        C65054Vlt.A18(findViewById, "null cannot be cast to non-null type com.facebook.messaging.contacts.picker.common.ContactPickerListItem");
        c53559Qfq.A00 = (C53535QfL) findViewById;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ViewOnClickListenerC55388Rce viewOnClickListenerC55388Rce = new ViewOnClickListenerC55388Rce(c53559Qfq, this, 14);
        c53535QfL.setOnClickListener(viewOnClickListenerC55388Rce);
        View findViewById2 = c53535QfL.findViewById(2131431785);
        C65054Vlt.A18(findViewById2, C5N8.A00(36));
        ((ViewStub) findViewById2).setOnInflateListener(new ViewStubOnInflateListenerC55403Rct(viewOnClickListenerC55388Rce, this));
        return c53559Qfq;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A09.size();
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        return ((C54138Qqd) this.A09.get(i)).A00;
    }
}
