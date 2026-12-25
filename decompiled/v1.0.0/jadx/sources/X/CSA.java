package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CSA extends C1U5 {
    public static final TextUtils.TruncateAt A08 = TextUtils.TruncateAt.END;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_TEXT)
    public int A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Typeface A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public TextUtils.TruncateAt A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnLongClickListener A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A06;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A07;

    public CSA() {
        super("ColorTransitionText");
        this.A04 = A08;
        this.A00 = 1;
    }

    public static C24636CAo A08(C25611Wa c25611Wa) {
        CSA csa = new CSA();
        C24636CAo c24636CAo = new C24636CAo(csa, c25611Wa, 0);
        c24636CAo.A03 = new String[]{"fbUserSession", "text", "textColor", "textSize"};
        BitSet A14 = AbstractC166108Oq.A14(4);
        c24636CAo.A02 = A14;
        c24636CAo.A01 = csa;
        c24636CAo.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24636CAo;
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        CharSequence charSequence = this.A07;
        int i3 = this.A02;
        int i4 = this.A01;
        Typeface typeface = this.A03;
        int i5 = this.A00;
        TextUtils.TruncateAt truncateAt = this.A04;
        View.OnLongClickListener onLongClickListener = this.A05;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A0x(c1uf);
        C65054Vlt.A0u(truncateAt);
        TextView textView = new TextView(c25611Wa.A0B);
        textView.setText(charSequence);
        textView.setTextColor(i4);
        textView.setTypeface(typeface);
        textView.setTextSize(0, i3);
        textView.setMaxLines(i5);
        textView.setEllipsize(truncateAt);
        textView.measure(AbstractC57232vR.A00(i), AbstractC57232vR.A00(i2));
        c1uf.A01 = textView.getMeasuredWidth();
        c1uf.A00 = textView.getMeasuredHeight();
        if (onLongClickListener != null) {
            textView.setOnLongClickListener(onLongClickListener);
        }
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        TextView textView = (TextView) obj;
        CharSequence charSequence = this.A07;
        int i = this.A02;
        int i2 = this.A01;
        Typeface typeface = this.A03;
        int i3 = this.A00;
        TextUtils.TruncateAt truncateAt = this.A04;
        View.OnLongClickListener onLongClickListener = this.A05;
        C65054Vlt.A14(textView);
        C65054Vlt.A11(truncateAt);
        if (charSequence != null) {
            charSequence = ((InterfaceC97784t7) C57822wX.A01(17589)).En5(i, charSequence);
        }
        textView.setText(charSequence);
        textView.setTextColor(i2);
        textView.setTypeface(typeface);
        textView.setTextSize(0, i);
        textView.setMaxLines(i3);
        textView.setEllipsize(truncateAt);
        if (onLongClickListener != null) {
            textView.setOnLongClickListener(onLongClickListener);
        }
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
                CSA csa = (CSA) c1hm;
                TextUtils.TruncateAt truncateAt = this.A04;
                TextUtils.TruncateAt truncateAt2 = csa.A04;
                if (truncateAt == null) {
                    if (truncateAt2 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A06;
                FbUserSession fbUserSession2 = csa.A06;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                if (this.A00 == csa.A00) {
                    View.OnLongClickListener onLongClickListener = this.A05;
                    View.OnLongClickListener onLongClickListener2 = csa.A05;
                    if (onLongClickListener != null) {
                        if (!onLongClickListener.equals(onLongClickListener2)) {
                            return false;
                        }
                    } else if (onLongClickListener2 != null) {
                        return false;
                    }
                    if (C1VA.A00(this.A07, csa.A07) && this.A01 == csa.A01 && this.A02 == csa.A02) {
                        Typeface typeface = this.A03;
                        Typeface typeface2 = csa.A03;
                        if (typeface != null) {
                            if (!typeface.equals(typeface2)) {
                                return false;
                            }
                        } else if (typeface2 != null) {
                            return false;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        return new TextView(context);
    }
}
