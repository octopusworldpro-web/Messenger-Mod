package X;

import android.graphics.ColorFilter;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;
import java.util.Iterator;

@Deprecated
/* renamed from: X.Kr4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41314Kr4 extends C1U5 {
    public static final StyleSpan A0D = new StyleSpan(0);
    public static final CallerContext A0E = CallerContext.A0A("FigCardHeaderComponentSpec");

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public android.net.Uri A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public android.net.Uri A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A07;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A08;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A09;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0C;

    public C41314Kr4() {
        super("FigCardHeaderComponent");
        this.A00 = 0;
        this.A0B = true;
        this.A0C = true;
        this.A02 = -15173646;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        SpannableString valueOf;
        float f;
        C1HM c1hm;
        C2L2 c2l2;
        FbUserSession fbUserSession = this.A07;
        CharSequence charSequence = this.A0A;
        Drawable drawable = this.A04;
        int i = this.A02;
        int i2 = this.A01;
        int i3 = this.A00;
        Drawable drawable2 = this.A03;
        android.net.Uri uri = this.A05;
        boolean z = this.A0C;
        boolean z2 = this.A0B;
        C3E7 c3e7 = this.A08;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, fbUserSession);
        C65054Vlt.A17(charSequence, 2);
        new C194669hi();
        if (i == -15173646) {
            i = AbstractC23095Bad.A00(EnumC38281y3.A01, c25611Wa);
        }
        int length = charSequence.length();
        if (i2 > 0) {
            StringBuilder A0j = AbstractC213619x.A0j(charSequence);
            A0j.append(" • ");
            A0j.append(i2);
            valueOf = AbstractC23093Bab.A07(A0j.toString());
        } else {
            valueOf = SpannableString.valueOf(charSequence);
            C65054Vlt.A0r(valueOf);
        }
        Typeface create = Typeface.create("sans-serif-medium", 0);
        C65054Vlt.A0r(create);
        valueOf.setSpan(new W8K(create, "sans-serif"), 0, length, 33);
        int i4 = length + 1;
        int length2 = valueOf.length();
        if (i4 < length2) {
            valueOf.setSpan(new ForegroundColorSpan(AbstractC23095Bad.A00(EnumC38281y3.A2Z, c25611Wa)), i4, length2, 33);
            valueOf.setSpan(A0D, i4, length2, 33);
            Typeface create2 = Typeface.create("sans-serif", 0);
            C65054Vlt.A0r(create2);
            valueOf.setSpan(new W8K(create2, "sans-serif"), i4, length2, 33);
        }
        ArrayList A11 = AnonymousClass001.A11();
        C23J c23j = C1Yw.A02;
        C1Yw A0G = C23K.A0G(AbstractC43162Ke.A0C(AbstractC43162Ke.A0j(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), AbstractC23096Bae.A0j(), AbstractC23097Baf.A0j(i3 > 0 ? 0 : 12)), C2LC.A0O()), AbstractC23095Bad.A00(EnumC38281y3.A2U, c25611Wa));
        if (drawable != null) {
            int A00 = AbstractC23095Bad.A00(EnumC38281y3.A09, c25611Wa);
            f = 8.0f;
            C43372Lb A08 = KDA.A08(drawable, c25611Wa);
            A08.A27(A00);
            A08.A00.A03 = null;
            A08.A0V(0.0f);
            A08.A0j(24.0f);
            A08.A0W(24.0f);
            A08.A1d(C2LD.A02, 4.0f);
            A08.A0q(8.0f);
            ColorFilter A002 = C43392Ld.A00(i);
            ShapeDrawable A05 = AbstractC23097Baf.A05();
            A05.setColorFilter(A002);
            A08.A1H(A05);
            KD9.A1N(A08, A11);
        } else {
            f = 8.0f;
        }
        if (i3 == A1N || i3 != 4) {
            c1hm = null;
        } else {
            int A003 = AbstractC23095Bad.A00(EnumC38281y3.A2G, c25611Wa);
            CallerContext callerContext = A0E;
            if (drawable2 != null) {
                C43372Lb A082 = C43362La.A08(c25611Wa);
                A082.A2A(drawable2);
                A082.A27(A003);
                A082.A00.A03 = null;
                c2l2 = A082;
            } else if (uri != null) {
                C8UI A09 = C8UG.A09(c25611Wa);
                C51202jo A0H = AbstractC166108Oq.A0H();
                A0H.A05 = C43392Ld.A00(A003);
                C8UI.A04(A09, A0H);
                A09.A2C(callerContext);
                A09.A28(uri);
                c2l2 = A09;
            } else {
                c2l2 = C41184Kow.A06(c25611Wa);
            }
            c2l2.A0V(0.0f);
            C2LD c2ld = C2LD.A02;
            c2l2.A1g(c2ld, 4.0f);
            c2l2.A1d(c2ld, 10.0f);
            c2l2.A1c(C2LD.A07, 2.0f);
            c2l2.A1M(c3e7);
            AbstractC23093Bab.A1R(c2l2);
            c2l2.A24(null);
            c2l2.A1I(c2l2.A03.A00.getDrawable(2132541957));
            c1hm = c2l2.A26();
        }
        C1Yw A0f = C23K.A0f(A0G, A1N);
        C2LQ c2lq = C2LQ.A07;
        C2LQ c2lq2 = C2LQ.A04;
        C1Yw A004 = c23j.A00(A0f);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator A092 = AbstractC23863Bq4.A09(A11);
        while (A092.hasNext()) {
            AbstractC23096Bae.A1X(A112, A092);
        }
        C51462kF A083 = C26271Yu.A08(c25611Wa, 2132870080);
        A083.A2P(false);
        A083.A2O(valueOf);
        A083.A2F(2);
        A083.A2Q(false);
        A083.A2M(TextUtils.TruncateAt.END);
        A083.A0U(1.0f);
        A083.A0V(1.0f);
        A083.A0o(f);
        A083.A0q(2.0f);
        AbstractC23094Bac.A1U(A083, A112);
        if (c1hm != null) {
            A112.add(c1hm);
        }
        if (z) {
            C2L2 A0I = KDE.A0I(c25611Wa, A1N ? 1 : 0);
            A0I.A0P();
            A0I.A0v(0.0f);
            A0I.A1e(C2LD.A06, 0.0f);
            A0I.A1e(C2LD.A07, 0.0f);
            AbstractC23094Bac.A1T(A0I, A112);
        }
        if (z2) {
            C2L2 A0I2 = KDE.A0I(c25611Wa, A1N ? 1 : 0);
            A0I2.A0P();
            A0I2.A1e(C2LD.A03, 0.0f);
            A0I2.A1e(C2LD.A06, 0.0f);
            A0I2.A1e(C2LD.A07, 0.0f);
            AbstractC23094Bac.A1T(A0I2, A112);
        }
        return new C2LR(A004, null, null, null, c2lq, c2lq2, null, null, null, A112, false);
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }
}
