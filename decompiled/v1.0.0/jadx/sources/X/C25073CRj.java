package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.ui.DollarIconEditText;

/* renamed from: X.CRj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25073CRj extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A04;

    public C25073CRj() {
        super("PaymentsBubblePaymentRequestMedia");
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        View view = (View) obj;
        MigColorScheme migColorScheme = this.A01;
        String str = this.A02;
        String str2 = this.A03;
        String str3 = this.A04;
        C65054Vlt.A14(view);
        C65054Vlt.A0w(migColorScheme);
        C65054Vlt.A0x(str);
        AbstractC166108Oq.A1F(view, migColorScheme.GAC(new C90004eR(-328966, -14408668)));
        if (str2 != null && str2.length() != 0) {
            DollarIconEditText dollarIconEditText = (DollarIconEditText) C0B6.A01(view, 2131430938);
            dollarIconEditText.setVisibility(0);
            dollarIconEditText.A03(str2);
            dollarIconEditText.setColor(migColorScheme.D1r());
            dollarIconEditText.A04(str);
            dollarIconEditText.A00 = 0.5f;
        }
        if (str3 == null || str3.length() == 0) {
            return;
        }
        TextView textView = (TextView) C0B6.A01(view, 2131430973);
        textView.setVisibility(0);
        textView.setText(str3);
        textView.setTextColor(migColorScheme.D1r());
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        View view = (View) obj;
        C65054Vlt.A14(view);
        ((DollarIconEditText) C0B6.A01(view, 2131430938)).A03("");
        C0B6.A01(view, 2131430938).setVisibility(8);
        ((TextView) C0B6.A01(view, 2131430973)).setText("");
        C0B6.A01(view, 2131430973).setVisibility(8);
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
                C25073CRj c25073CRj = (C25073CRj) c1hm;
                MigColorScheme migColorScheme = this.A01;
                MigColorScheme migColorScheme2 = c25073CRj.A01;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                String str = this.A02;
                String str2 = c25073CRj.A02;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                } else if (str2 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c25073CRj.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                String str3 = this.A03;
                String str4 = c25073CRj.A03;
                if (str3 != null) {
                    if (!str3.equals(str4)) {
                        return false;
                    }
                } else if (str4 != null) {
                    return false;
                }
                String str5 = this.A04;
                String str6 = c25073CRj.A04;
                if (str5 != null) {
                    if (!str5.equals(str6)) {
                        return false;
                    }
                } else if (str6 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        View inflate = LayoutInflater.from(context).inflate(2132804842, (ViewGroup) null);
        C65054Vlt.A0r(inflate);
        return inflate;
    }
}
