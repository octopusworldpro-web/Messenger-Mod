package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Typeface;
import android.view.View;
import android.widget.TextView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.KrJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41329KrJ extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Typeface A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Typeface A02;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A04;

    public C41329KrJ() {
        super("FDSTextInputLabel");
    }

    public static final TextView A08(Context context, Typeface typeface, Typeface typeface2, TextView textView, CharSequence charSequence, int i, boolean z) {
        if (textView == null) {
            textView = new TextView(context);
        }
        if (charSequence != null) {
            textView.setText(charSequence);
            if (z) {
                typeface = typeface2;
            }
            textView.setTypeface(typeface);
            textView.setIncludeFontPadding(false);
            textView.setTextColor(i);
            textView.setTextSize((z ? L67.A02 : L67.A03).endValue);
            textView.setLineHeight(C0CO.A02(context, C4PP.A00(null).A05(AbstractC43132Lt6.A04(z ? L6J.A0P : L6J.A04))));
        }
        return textView;
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        CharSequence charSequence = this.A03;
        int i3 = this.A00;
        Typeface typeface = this.A02;
        Typeface typeface2 = this.A01;
        boolean z = this.A04;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A0x(c1uf);
        C65054Vlt.A10(typeface);
        C65054Vlt.A11(typeface2);
        TextView A08 = A08(c25611Wa.A0B, typeface, typeface2, null, charSequence, i3, z);
        A08.setTextSize(2, (z ? L6J.A0P : L6J.A04).A00(c25611Wa));
        A08.measure(i, View.MeasureSpec.makeMeasureSpec(0, 0));
        c1uf.A00 = A08.getMeasuredHeight();
        c1uf.A01 = A08.getMeasuredWidth();
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C41367Krv c41367Krv = (C41367Krv) KDB.A0R(c25611Wa);
        TextView textView = (TextView) obj;
        CharSequence charSequence = this.A03;
        int i = this.A00;
        Typeface typeface = this.A02;
        Typeface typeface2 = this.A01;
        boolean z = this.A04;
        Boolean bool = c41367Krv.A00;
        C65054Vlt.A14(textView);
        C65054Vlt.A0x(typeface);
        C65054Vlt.A0y(typeface2);
        A08(c25611Wa.A0B, typeface, typeface2, textView, charSequence, i, bool != null ? bool.booleanValue() : z);
        Boolean valueOf = Boolean.valueOf(z);
        if (bool != null) {
            if (valueOf.equals(bool)) {
                return;
            }
            L67 l67 = z ? L67.A02 : L67.A03;
            ValueAnimator ofInt = ValueAnimator.ofInt(l67.startValue, l67.endValue);
            ofInt.setDuration(l67.duration);
            ofInt.setInterpolator(l67.interpolator);
            AbstractC03130Fr.A00(ofInt);
            if (z) {
                typeface = typeface2;
            }
            textView.setTypeface(typeface);
            ofInt.addUpdateListener(new C43168Lu6(textView, 3));
        }
        if (c25611Wa.A01 != null) {
            c25611Wa.A0Q(KDE.A0H(valueOf), C41329KrJ.class);
        }
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41367Krv();
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((C41367Krv) abstractC614739f).A00 = null;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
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
                C41329KrJ c41329KrJ = (C41329KrJ) c1hm;
                Typeface typeface = this.A01;
                Typeface typeface2 = c41329KrJ.A01;
                if (typeface == null) {
                    if (typeface2 != null) {
                        return false;
                    }
                }
                if (C1VA.A00(this.A03, c41329KrJ.A03) && this.A04 == c41329KrJ.A04 && this.A00 == c41329KrJ.A00) {
                    Typeface typeface3 = this.A02;
                    Typeface typeface4 = c41329KrJ.A02;
                    if (typeface3 != null) {
                        if (!typeface3.equals(typeface4)) {
                            return false;
                        }
                    } else if (typeface4 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        return new TextView(context);
    }
}
