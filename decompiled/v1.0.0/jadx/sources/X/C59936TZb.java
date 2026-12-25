package X;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.view.View;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.TZb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59936TZb extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public Drawable A07;
    public Drawable A08;
    public Drawable A09;
    public Drawable A0A;
    public View.OnFocusChangeListener A0B;
    public TextView.OnEditorActionListener A0C;
    public InterfaceC71246Yf9 A0D;
    public FbUserSession A0E;
    public C3E7 A0F;
    public C3E7 A0G;
    public C3E7 A0H;
    public C3E7 A0I;
    public C1Yw A0J;
    public MigColorScheme A0K;
    public CharSequence A0L;
    public String A0M;
    public String A0N;
    public Function0 A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;

    public static void A06(Drawable drawable, C43372Lb c43372Lb, int i) {
        c43372Lb.A27(i);
        c43372Lb.A1C(drawable.getIntrinsicWidth());
        c43372Lb.A13(drawable.getIntrinsicHeight());
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001c, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) != false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x027a  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        TWF twf;
        double d;
        Cloneable cloneable;
        int i;
        C65054Vlt.A17(c2kw, 0);
        String str = this.A0N;
        boolean A1J = AbstractC27628Dw9.A1J(str);
        boolean z = this.A0P;
        boolean z2 = z;
        c2kw.A0B(-410761343, 0);
        try {
            Boolean valueOf = Boolean.valueOf(z);
            FbUserSession fbUserSession = this.A0E;
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            AbstractC46222Zx.A00(c2kw, new C45309MqD(c2kw, this, 13), new Object[]{valueOf, fbUserSession, context});
            if (z2) {
                AbstractC57802wV.A02(263051);
                C61638UHa c61638UHa = new C61638UHa(this);
                MigColorScheme migColorScheme = this.A0K;
                C65054Vlt.A14(fbUserSession);
                C65054Vlt.A17(migColorScheme, 2);
                TWF twf2 = new TWF();
                twf2.A00 = fbUserSession;
                twf2.A02 = migColorScheme;
                twf2.A01 = c61638UHa;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                twf = twf2;
            } else {
                twf = null;
            }
            int A00 = C2ZY.A03.A00();
            C43372Lb A08 = C43362La.A08(c25611Wa);
            Drawable drawable = this.A07;
            A08.A2A(drawable);
            int i2 = this.A03;
            A06(drawable, A08, i2);
            A08.A0M();
            A08.A0I();
            A08.A11(2132033967);
            A08.A1r("android.widget.Button");
            C2LD c2ld = C2LD.A02;
            float f = A00;
            A08.A1g(c2ld, f);
            A08.A1M(this.A0G);
            A08.A0E();
            Cloneable cloneable2 = A08.A00;
            C65054Vlt.A0r(cloneable2);
            C43372Lb A082 = C43362La.A08(c25611Wa);
            Drawable drawable2 = this.A0A;
            A082.A2A(drawable2);
            int i3 = this.A06;
            A06(drawable2, A082, i3);
            A082.A0M();
            A082.A0I();
            C43362La A04 = AbstractC23094Bac.A04(A082);
            C43372Lb A083 = C43362La.A08(c25611Wa);
            Drawable drawable3 = this.A08;
            A083.A2A(drawable3);
            A06(drawable3, A083, i3);
            A083.A0M();
            A083.A0I();
            A083.A11(2132017782);
            A083.A1r("android.widget.Button");
            A083.A1g(c2ld, f);
            A083.A1q("messenger_search_clear_button_tag");
            A083.A1M(this.A0H);
            Cloneable A042 = AbstractC23094Bac.A04(A083);
            Cloneable cloneable3 = twf;
            if (twf == null) {
                if (!this.A0S) {
                    cloneable3 = null;
                    if (!A1J) {
                        cloneable3 = A042;
                    }
                    d = 0.0d;
                    cloneable = cloneable3;
                    long doubleToRawLongBits = Double.doubleToRawLongBits(d);
                    Function0 function0 = this.A0O;
                    String str2 = this.A0M;
                    int i4 = this.A02;
                    MigColorScheme migColorScheme2 = this.A0K;
                    int i5 = this.A04;
                    InterfaceC71246Yf9 interfaceC71246Yf9 = this.A0D;
                    View.OnFocusChangeListener onFocusChangeListener = this.A0B;
                    TextView.OnEditorActionListener onEditorActionListener = this.A0C;
                    C23J c23j = C1Yw.A02;
                    Float A0i = AbstractC166108Oq.A0i();
                    C1Yw A0R = C23K.A0R(AbstractC23096Bae.A0J(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), doubleToRawLongBits), AnonymousClass000.A00(1077));
                    C65054Vlt.A14(function0);
                    C65054Vlt.A17(str2, 2);
                    C65054Vlt.A0x(migColorScheme2);
                    C65054Vlt.A0z(interfaceC71246Yf9);
                    C65054Vlt.A10(onFocusChangeListener);
                    C60131Tck c60131Tck = new C60131Tck();
                    c60131Tck.A08 = str;
                    c60131Tck.A09 = function0;
                    c60131Tck.A07 = str2;
                    c60131Tck.A00 = i4;
                    c60131Tck.A06 = migColorScheme2;
                    c60131Tck.A01 = i5;
                    c60131Tck.A04 = interfaceC71246Yf9;
                    c60131Tck.A02 = onFocusChangeListener;
                    c60131Tck.A03 = onEditorActionListener;
                    c60131Tck.A05 = A0R;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C43372Lb A084 = C43362La.A08(c25611Wa);
                    Drawable drawable4 = this.A09;
                    A084.A2A(drawable4);
                    A06(drawable4, A084, i2);
                    A084.A0I();
                    A084.A24(this.A0L);
                    A084.A1r("android.widget.Button");
                    A084.A1M(this.A0I);
                    A084.A0E();
                    C1HM c1hm = A084.A00;
                    C65054Vlt.A0r(c1hm);
                    i = this.A01;
                    if (i > 0) {
                        C40606Kf0 A085 = C41356Krk.A08(c25611Wa);
                        A085.A2A(fbUserSession);
                        A085.A2B(c1hm);
                        A085.A2C(new C39071zV("RED_WITH_TEXT", i, C0PC.A0Y));
                        A085.A2D(migColorScheme2);
                        A085.A29(36.0f);
                        A085.A0M();
                        A085.A0I();
                        c1hm = A085.A26();
                        C65054Vlt.A16(c1hm);
                    }
                    C25631Wc c25631Wc = c25611Wa.A0E;
                    C2ZY c2zy = C2ZY.A07;
                    int A01 = c25631Wc.A01(AbstractC166108Oq.A02(c2zy));
                    C1Yw A0Z = KDB.A0Z(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), C1Z2.A06(c2zy), AbstractC166118Or.A0B(c2zy));
                    Matrix matrix = C51809Pm6.A03;
                    C52228PtT c52228PtT = new C52228PtT(AbstractC57875Sfu.A0I(this.A05));
                    c52228PtT.GT4(AbstractC166118Or.A01(AbstractC213619x.A07(context), this.A00));
                    c52228PtT.A03(C0PC.A01);
                    C1Yw A02 = C23K.A02(new InsetDrawable((Drawable) c52228PtT, 0, A01, 0, A01), A0Z);
                    C2ZY c2zy2 = C2ZY.A05;
                    C1Yw A0o = AbstractC43162Ke.A0o(A02, C1Z2.A06(c2zy2), C1Z2.A06(c2zy));
                    ArrayList A0m = AbstractC213619x.A0m(A04);
                    KDB.A1X(c60131Tck, cloneable, A0m);
                    C2LR c2lr = new C2LR(A0o, null, null, null, null, null, null, null, null, A0m, false);
                    C1Yw A002 = this.A0J.A00(AbstractC23098Bag.A0O(MigColorScheme.A07(c23j, migColorScheme2), c2zy2));
                    ArrayList A11 = AnonymousClass001.A11();
                    if (!this.A0Q) {
                        cloneable2 = new C2LR(AbstractC43162Ke.A0V(c23j, AbstractC23097Baf.A0j(C2ZY.A04.A00() + r17.A00())), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                    }
                    A11.add(cloneable2);
                    A11.add(c2lr);
                    if (this.A0R) {
                        A11.add(c1hm);
                    }
                    return new C2LR(A002, null, null, null, null, null, null, null, null, A11, false);
                }
                cloneable3 = new C609335t(fbUserSession, this.A0K);
            }
            if (cloneable3 == A042) {
                d = A00;
                cloneable = cloneable3;
                long doubleToRawLongBits2 = Double.doubleToRawLongBits(d);
                Function0 function02 = this.A0O;
                String str22 = this.A0M;
                int i42 = this.A02;
                MigColorScheme migColorScheme22 = this.A0K;
                int i52 = this.A04;
                InterfaceC71246Yf9 interfaceC71246Yf92 = this.A0D;
                View.OnFocusChangeListener onFocusChangeListener2 = this.A0B;
                TextView.OnEditorActionListener onEditorActionListener2 = this.A0C;
                C23J c23j2 = C1Yw.A02;
                Float A0i2 = AbstractC166108Oq.A0i();
                C1Yw A0R2 = C23K.A0R(AbstractC23096Bae.A0J(AbstractC46112Zk.A0Q(c23j2, null, A0i2, null, null), doubleToRawLongBits2), AnonymousClass000.A00(1077));
                C65054Vlt.A14(function02);
                C65054Vlt.A17(str22, 2);
                C65054Vlt.A0x(migColorScheme22);
                C65054Vlt.A0z(interfaceC71246Yf92);
                C65054Vlt.A10(onFocusChangeListener2);
                C60131Tck c60131Tck2 = new C60131Tck();
                c60131Tck2.A08 = str;
                c60131Tck2.A09 = function02;
                c60131Tck2.A07 = str22;
                c60131Tck2.A00 = i42;
                c60131Tck2.A06 = migColorScheme22;
                c60131Tck2.A01 = i52;
                c60131Tck2.A04 = interfaceC71246Yf92;
                c60131Tck2.A02 = onFocusChangeListener2;
                c60131Tck2.A03 = onEditorActionListener2;
                c60131Tck2.A05 = A0R2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C43372Lb A0842 = C43362La.A08(c25611Wa);
                Drawable drawable42 = this.A09;
                A0842.A2A(drawable42);
                A06(drawable42, A0842, i2);
                A0842.A0I();
                A0842.A24(this.A0L);
                A0842.A1r("android.widget.Button");
                A0842.A1M(this.A0I);
                A0842.A0E();
                C1HM c1hm2 = A0842.A00;
                C65054Vlt.A0r(c1hm2);
                i = this.A01;
                if (i > 0) {
                }
                C25631Wc c25631Wc2 = c25611Wa.A0E;
                C2ZY c2zy3 = C2ZY.A07;
                int A012 = c25631Wc2.A01(AbstractC166108Oq.A02(c2zy3));
                C1Yw A0Z2 = KDB.A0Z(AbstractC46112Zk.A0Q(c23j2, null, A0i2, null, null), C1Z2.A06(c2zy3), AbstractC166118Or.A0B(c2zy3));
                Matrix matrix2 = C51809Pm6.A03;
                C52228PtT c52228PtT2 = new C52228PtT(AbstractC57875Sfu.A0I(this.A05));
                c52228PtT2.GT4(AbstractC166118Or.A01(AbstractC213619x.A07(context), this.A00));
                c52228PtT2.A03(C0PC.A01);
                C1Yw A022 = C23K.A02(new InsetDrawable((Drawable) c52228PtT2, 0, A012, 0, A012), A0Z2);
                C2ZY c2zy22 = C2ZY.A05;
                C1Yw A0o2 = AbstractC43162Ke.A0o(A022, C1Z2.A06(c2zy22), C1Z2.A06(c2zy3));
                ArrayList A0m2 = AbstractC213619x.A0m(A04);
                KDB.A1X(c60131Tck2, cloneable, A0m2);
                C2LR c2lr2 = new C2LR(A0o2, null, null, null, null, null, null, null, null, A0m2, false);
                C1Yw A0022 = this.A0J.A00(AbstractC23098Bag.A0O(MigColorScheme.A07(c23j2, migColorScheme22), c2zy22));
                ArrayList A112 = AnonymousClass001.A11();
                if (!this.A0Q) {
                }
                A112.add(cloneable2);
                A112.add(c2lr2);
                if (this.A0R) {
                }
                return new C2LR(A0022, null, null, null, null, null, null, null, null, A112, false);
            }
            d = 0.0d;
            cloneable = cloneable3;
            long doubleToRawLongBits22 = Double.doubleToRawLongBits(d);
            Function0 function022 = this.A0O;
            String str222 = this.A0M;
            int i422 = this.A02;
            MigColorScheme migColorScheme222 = this.A0K;
            int i522 = this.A04;
            InterfaceC71246Yf9 interfaceC71246Yf922 = this.A0D;
            View.OnFocusChangeListener onFocusChangeListener22 = this.A0B;
            TextView.OnEditorActionListener onEditorActionListener22 = this.A0C;
            C23J c23j22 = C1Yw.A02;
            Float A0i22 = AbstractC166108Oq.A0i();
            C1Yw A0R22 = C23K.A0R(AbstractC23096Bae.A0J(AbstractC46112Zk.A0Q(c23j22, null, A0i22, null, null), doubleToRawLongBits22), AnonymousClass000.A00(1077));
            C65054Vlt.A14(function022);
            C65054Vlt.A17(str222, 2);
            C65054Vlt.A0x(migColorScheme222);
            C65054Vlt.A0z(interfaceC71246Yf922);
            C65054Vlt.A10(onFocusChangeListener22);
            C60131Tck c60131Tck22 = new C60131Tck();
            c60131Tck22.A08 = str;
            c60131Tck22.A09 = function022;
            c60131Tck22.A07 = str222;
            c60131Tck22.A00 = i422;
            c60131Tck22.A06 = migColorScheme222;
            c60131Tck22.A01 = i522;
            c60131Tck22.A04 = interfaceC71246Yf922;
            c60131Tck22.A02 = onFocusChangeListener22;
            c60131Tck22.A03 = onEditorActionListener22;
            c60131Tck22.A05 = A0R22;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C43372Lb A08422 = C43362La.A08(c25611Wa);
            Drawable drawable422 = this.A09;
            A08422.A2A(drawable422);
            A06(drawable422, A08422, i2);
            A08422.A0I();
            A08422.A24(this.A0L);
            A08422.A1r("android.widget.Button");
            A08422.A1M(this.A0I);
            A08422.A0E();
            C1HM c1hm22 = A08422.A00;
            C65054Vlt.A0r(c1hm22);
            i = this.A01;
            if (i > 0) {
            }
            C25631Wc c25631Wc22 = c25611Wa.A0E;
            C2ZY c2zy32 = C2ZY.A07;
            int A0122 = c25631Wc22.A01(AbstractC166108Oq.A02(c2zy32));
            C1Yw A0Z22 = KDB.A0Z(AbstractC46112Zk.A0Q(c23j22, null, A0i22, null, null), C1Z2.A06(c2zy32), AbstractC166118Or.A0B(c2zy32));
            Matrix matrix22 = C51809Pm6.A03;
            C52228PtT c52228PtT22 = new C52228PtT(AbstractC57875Sfu.A0I(this.A05));
            c52228PtT22.GT4(AbstractC166118Or.A01(AbstractC213619x.A07(context), this.A00));
            c52228PtT22.A03(C0PC.A01);
            C1Yw A0222 = C23K.A02(new InsetDrawable((Drawable) c52228PtT22, 0, A0122, 0, A0122), A0Z22);
            C2ZY c2zy222 = C2ZY.A05;
            C1Yw A0o22 = AbstractC43162Ke.A0o(A0222, C1Z2.A06(c2zy222), C1Z2.A06(c2zy32));
            ArrayList A0m22 = AbstractC213619x.A0m(A04);
            KDB.A1X(c60131Tck22, cloneable, A0m22);
            C2LR c2lr22 = new C2LR(A0o22, null, null, null, null, null, null, null, null, A0m22, false);
            C1Yw A00222 = this.A0J.A00(AbstractC23098Bag.A0O(MigColorScheme.A07(c23j22, migColorScheme222), c2zy222));
            ArrayList A1122 = AnonymousClass001.A11();
            if (!this.A0Q) {
            }
            A1122.add(cloneable2);
            A1122.add(c2lr22);
            if (this.A0R) {
            }
            return new C2LR(A00222, null, null, null, null, null, null, null, null, A1122, false);
        } finally {
            c2kw.A08();
        }
    }
}
