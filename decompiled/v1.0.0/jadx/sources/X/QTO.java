package X;

import android.content.Context;
import android.os.CountDownTimer;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QTO extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public long A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public long A01;
    public C3E7 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    public QTO() {
        super("CountDownComponent");
    }

    public static C53123QOk A08(C25611Wa c25611Wa) {
        QTO qto = new QTO();
        C53123QOk c53123QOk = new C53123QOk(qto, c25611Wa, 0);
        c53123QOk.A03 = new String[]{"colorScheme"};
        BitSet A11 = AbstractC23095Bad.A11();
        c53123QOk.A02 = A11;
        c53123QOk.A01 = qto;
        c53123QOk.A00 = c25611Wa;
        A11.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53123QOk;
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0x(c1uf);
        c1uf.A01 = View.MeasureSpec.getSize(i);
        c1uf.A00 = C0CO.A00(c25611Wa.A0B, 40.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0063  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, viewGroup);
        View childAt = viewGroup.getChildAt(0);
        C65054Vlt.A18(childAt, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.CountDownComponentSpec.CountDownViewHandler");
        Q1W q1w = (Q1W) childAt;
        View childAt2 = viewGroup.getChildAt(A1N ? 1 : 0);
        C65054Vlt.A18(childAt2, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.CountDownComponentSpec.ButtonHandler");
        Q12 q12 = (Q12) childAt2;
        CountDownTimer countDownTimer = q1w.A02;
        if (countDownTimer != null) {
            countDownTimer.cancel();
            q1w.A02 = null;
        }
        InterfaceC14330qM interfaceC14330qM = q1w.A04;
        if (interfaceC14330qM != null && q1w.A05 != null) {
            long now = (q1w.A01 + q1w.A00) - interfaceC14330qM.now();
            if (now > 0) {
                AbstractC51770PlM.A1J(q1w.A03);
                q1w.setVisibility(0);
                q1w.A02 = new CountDownTimerC52576Pzn(q1w, now, 0).start();
                C1HM c1hm = c25611Wa.A01;
                q12.A00 = c1hm != null ? null : ((QTO) c1hm).A02;
                q12.setOnClickListener(ViewOnClickListenerC55389Rcf.A00(q12, 17));
            }
        }
        View view = q1w.A03;
        if (view != null) {
            view.setVisibility(0);
        }
        q1w.setVisibility(8);
        C1HM c1hm2 = c25611Wa.A01;
        q12.A00 = c1hm2 != null ? null : ((QTO) c1hm2).A02;
        q12.setOnClickListener(ViewOnClickListenerC55389Rcf.A00(q12, 17));
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        MigColorScheme migColorScheme = this.A03;
        long j = this.A01;
        long j2 = this.A00;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, viewGroup);
        C65054Vlt.A17(migColorScheme, 2);
        InterfaceC14330qM A0R = C5NB.A0R();
        View childAt = viewGroup.getChildAt(0);
        C65054Vlt.A18(childAt, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.CountDownComponentSpec.CountDownViewHandler");
        Q1W q1w = (Q1W) childAt;
        q1w.A05 = c25611Wa.A0B.getString(2132017961);
        q1w.A04 = A0R;
        q1w.A01 = j;
        q1w.A00 = j2;
        q1w.setTextSize(2, 13.0f);
        KDD.A0z(q1w, migColorScheme);
        EnumC50882j9 enumC50882j9 = EnumC50882j9.A03;
        q1w.setTypeface(enumC50882j9.A00());
        View childAt2 = viewGroup.getChildAt(A1N ? 1 : 0);
        C65054Vlt.A18(childAt2, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.CountDownComponentSpec.ButtonHandler");
        TextView textView = (TextView) childAt2;
        textView.setBackgroundResource(2132542510);
        textView.setText(2132017967);
        textView.setTextSize(2, 13.0f);
        KDD.A0z(textView, migColorScheme);
        textView.setTypeface(enumC50882j9.A00());
        q1w.A03 = textView;
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        C65054Vlt.A17(viewGroup, 1);
        View childAt = viewGroup.getChildAt(0);
        C65054Vlt.A18(childAt, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.CountDownComponentSpec.CountDownViewHandler");
        Q1W q1w = (Q1W) childAt;
        View childAt2 = viewGroup.getChildAt(1);
        C65054Vlt.A18(childAt2, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.CountDownComponentSpec.ButtonHandler");
        Q12 q12 = (Q12) childAt2;
        CountDownTimer countDownTimer = q1w.A02;
        if (countDownTimer != null) {
            countDownTimer.cancel();
            q1w.A02 = null;
        }
        q12.A00 = null;
        q12.setOnClickListener(null);
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                QTO qto = (QTO) c1hm;
                MigColorScheme migColorScheme = this.A03;
                MigColorScheme migColorScheme2 = qto.A03;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                if (this.A00 != qto.A00 || this.A01 != qto.A01) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        RelativeLayout relativeLayout = new RelativeLayout(context);
        Q1W q1w = new Q1W(context);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(13);
        relativeLayout.addView(q1w, layoutParams);
        Q12 q12 = new Q12(context);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams2.addRule(13);
        relativeLayout.addView(q12, layoutParams2);
        return relativeLayout;
    }
}
