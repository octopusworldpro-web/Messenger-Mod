package X;

import android.content.Context;
import android.graphics.Typeface;
import android.view.View;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.splitinput.SplitFieldCodeInputView;
import java.util.BitSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QTP extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;
    public C3E7 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A05;

    public QTP() {
        super("PinEditComponent");
    }

    public static QP1 A08(C25611Wa c25611Wa) {
        QTP qtp = new QTP();
        QP1 qp1 = new QP1(qtp, c25611Wa, 0);
        qp1.A03 = new String[]{"colorScheme", "fbUserSession"};
        BitSet A12 = AbstractC23095Bad.A12();
        qp1.A02 = A12;
        qp1.A01 = qtp;
        qp1.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qp1;
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        int i3 = this.A00;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A0x(c1uf);
        int i4 = 2132869690;
        if (i3 == 7) {
            i4 = 2132869691;
        } else if (i3 == 8) {
            i4 = 2132869692;
        }
        Context context = c25611Wa.A0B;
        context.setTheme(i4);
        C53560Qft c53560Qft = new C53560Qft(context, false);
        c53560Qft.measure(AbstractC57232vR.A00(i), AbstractC57232vR.A00(i2));
        c1uf.A01 = View.MeasureSpec.getSize(i);
        c1uf.A00 = c53560Qft.getMeasuredHeight();
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        View view = (View) obj;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(view);
        C53560Qft c53560Qft = (C53560Qft) view;
        C1HM c1hm = c25611Wa.A01;
        c53560Qft.A00 = c1hm == null ? null : ((QTP) c1hm).A02;
        c53560Qft.A07 = new C56634Ryb(c53560Qft);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        View view = (View) obj;
        MigColorScheme migColorScheme = this.A03;
        String str = this.A04;
        String str2 = this.A05;
        boolean A1T = AbstractC213719y.A1T(c25611Wa, view);
        C65054Vlt.A0v(migColorScheme);
        C65054Vlt.A17(str, 3);
        SplitFieldCodeInputView splitFieldCodeInputView = (SplitFieldCodeInputView) view;
        if (2132805121 != splitFieldCodeInputView.A01) {
            splitFieldCodeInputView.A01 = 2132805121;
            AbstractC51771PlN.A0v(splitFieldCodeInputView);
            splitFieldCodeInputView.removeAllViews();
            splitFieldCodeInputView.setContentView(splitFieldCodeInputView.A01);
            splitFieldCodeInputView.A0B = AnonymousClass001.A11();
            SplitFieldCodeInputView.A01(splitFieldCodeInputView, splitFieldCodeInputView.A02, splitFieldCodeInputView.A0D);
        }
        Typeface A00 = EnumC50882j9.A02.A00();
        Iterator it = splitFieldCodeInputView.A0A.iterator();
        while (it.hasNext()) {
            ((TextView) it.next()).setTypeface(A00);
        }
        C54251QsX c54251QsX = new C54251QsX();
        c54251QsX.A01 = 3;
        c54251QsX.A00 = 2131231047;
        c54251QsX.A02 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        splitFieldCodeInputView.A08 = c54251QsX;
        C54251QsX c54251QsX2 = new C54251QsX();
        c54251QsX2.A01 = A1T ? 1 : 0;
        c54251QsX2.A00 = 2132542937;
        c54251QsX2.A02 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        splitFieldCodeInputView.A09 = c54251QsX2;
        if (str.length() == 0) {
            splitFieldCodeInputView.A02();
        } else {
            splitFieldCodeInputView.A03(str);
        }
        if (str2 != null) {
            splitFieldCodeInputView.setTag(str2);
        }
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        View view = (View) obj;
        C65054Vlt.A14(view);
        C53560Qft c53560Qft = (C53560Qft) view;
        c53560Qft.A00 = null;
        c53560Qft.A07 = null;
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
                QTP qtp = (QTP) c1hm;
                MigColorScheme migColorScheme = this.A03;
                MigColorScheme migColorScheme2 = qtp.A03;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A01;
                FbUserSession fbUserSession2 = qtp.A01;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                if (this.A00 == qtp.A00) {
                    String str = this.A04;
                    String str2 = qtp.A04;
                    if (str != null) {
                        if (!str.equals(str2)) {
                            return false;
                        }
                    } else if (str2 != null) {
                        return false;
                    }
                    String str3 = this.A05;
                    String str4 = qtp.A05;
                    if (str3 != null) {
                        if (!str3.equals(str4)) {
                            return false;
                        }
                    } else if (str4 != null) {
                        return false;
                    }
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
        return new C53560Qft(context, true);
    }
}
