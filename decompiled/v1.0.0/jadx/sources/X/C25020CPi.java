package X;

import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CPi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25020CPi extends AbstractC24801Rh {
    public final Function0 A00;
    public final int A01;
    public final EnumC34401pt A02;
    public final EnumC34401pt A03;
    public final AnonymousClass234 A04;
    public final C1Yw A05;
    public final MigColorScheme A06;
    public final Integer A07;
    public final Integer A08;
    public final Integer A09;
    public final String A0A;

    public C25020CPi(EnumC34401pt enumC34401pt, EnumC34401pt enumC34401pt2, AnonymousClass234 anonymousClass234, C1Yw c1Yw, MigColorScheme migColorScheme, Integer num, Integer num2, Integer num3, String str, Function0 function0) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A14(str);
        C65054Vlt.A0z(function0);
        this.A06 = migColorScheme;
        this.A0A = str;
        this.A03 = enumC34401pt;
        this.A02 = enumC34401pt2;
        this.A07 = num;
        this.A09 = num2;
        this.A00 = function0;
        this.A05 = c1Yw;
        this.A01 = 1;
        this.A04 = anonymousClass234;
        this.A08 = num3;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC41892Eb enumC41892Eb;
        EnumC43312Kv enumC43312Kv;
        EnumC43222Km enumC43222Km;
        C23J c23j;
        long A0Q;
        C65054Vlt.A17(c2kw, 0);
        Integer num = this.A07;
        Integer num2 = this.A09;
        boolean A1N = AbstractC213719y.A1N(0, num, num2);
        int intValue = num2.intValue();
        if (intValue == 0) {
            int intValue2 = num.intValue();
            if (intValue2 == 0) {
                enumC41892Eb = EnumC41892Eb.A0B;
            } else {
                if (intValue2 != A1N) {
                    throw AbstractC213519w.A1A();
                }
                enumC41892Eb = EnumC41892Eb.A07;
            }
        } else {
            if (intValue != A1N) {
                throw AbstractC213519w.A1A();
            }
            int intValue3 = num.intValue();
            if (intValue3 == 0) {
                enumC41892Eb = EnumC41892Eb.A0D;
            } else {
                if (intValue3 != A1N) {
                    throw AbstractC213519w.A1A();
                }
                enumC41892Eb = EnumC41892Eb.A09;
            }
        }
        int intValue4 = num2.intValue();
        if (intValue4 == 0) {
            int intValue5 = num.intValue();
            if (intValue5 == 0) {
                enumC43312Kv = EnumC43312Kv.A0B;
            } else {
                if (intValue5 != A1N) {
                    throw AbstractC213519w.A1A();
                }
                enumC43312Kv = EnumC43312Kv.A09;
            }
        } else {
            if (intValue4 != A1N) {
                throw AbstractC213519w.A1A();
            }
            int intValue6 = num.intValue();
            if (intValue6 == 0) {
                enumC43312Kv = EnumC43312Kv.A0I;
            } else {
                if (intValue6 != A1N) {
                    throw AbstractC213519w.A1A();
                }
                enumC43312Kv = EnumC43312Kv.A04;
            }
        }
        if (intValue4 == 0) {
            int intValue7 = num.intValue();
            if (intValue7 == 0) {
                enumC43222Km = EnumC43222Km.A0J;
            } else {
                if (intValue7 != A1N) {
                    throw AbstractC213519w.A1A();
                }
                enumC43222Km = EnumC43222Km.A02;
            }
        } else {
            if (intValue4 != A1N) {
                throw AbstractC213519w.A1A();
            }
            int intValue8 = num.intValue();
            if (intValue8 == 0) {
                enumC43222Km = EnumC43222Km.A04;
            } else {
                if (intValue8 != A1N) {
                    throw AbstractC213519w.A1A();
                }
                enumC43222Km = EnumC43222Km.A05;
            }
        }
        Integer num3 = this.A08;
        float intValue9 = num3 != null ? num3.intValue() / 2.0f : OYf.A03(c2kw, C2LC.A0X());
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        if (num3 != null) {
            A0Q = AbstractC23095Bad.A01(num3.intValue());
            c23j = C1Yw.A02;
        } else {
            c23j = C1Yw.A02;
            A0Q = C2LC.A0Q();
        }
        C1Yw A09 = AbstractC43162Ke.A09(c23j, A0Q);
        MigColorScheme migColorScheme = this.A06;
        C1Yw A0X = AbstractC23096Bae.A0X(C23K.A02(AbstractC47712cz.A02(enumC41892Eb, null, migColorScheme, intValue9), A09), this, 33);
        EnumC34401pt enumC34401pt = this.A03;
        C1Yw A0j = AbstractC43162Ke.A0j(A0X, C5N9.A0Z(enumC34401pt != null ? AbstractC166118Or.A0B(C2ZY.A04) : AbstractC166118Or.A0B(C2ZY.A03)), AbstractC23098Bag.A0a());
        String str = this.A0A;
        C1Yw A0Q2 = AbstractC23097Baf.A0Q(A0j, str);
        Integer num4 = C0PC.A01;
        C1Yw A00 = C23K.A0g(A0Q2, AnonymousClass001.A1U(num, num4)).A00(this.A05);
        ArrayList A11 = AnonymousClass001.A11();
        if (enumC34401pt != null) {
            A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, this.A04, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0N(AbstractC166108Oq.A0M(c23j, C2LC.A0b()), C1Z2.A06(C2ZY.A07)), null, null, Float.valueOf(0.0f), null), enumC43222Km, migColorScheme, num4));
        }
        C50932jE A0f = AbstractC23097Baf.A0f(c2kw.A0E, migColorScheme, str);
        A0f.A2Z(enumC43312Kv);
        A0f.A2a(DM7.A00);
        A0f.A0V(0.0f);
        A0f.A2S(this.A01);
        AbstractC166128Os.A10(A0f, A11);
        EnumC34401pt enumC34401pt2 = this.A02;
        if (enumC34401pt2 != null) {
            A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt2, AnonymousClass234.A0A, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0J(AbstractC166108Oq.A0M(c23j, C2LC.A0U()), AbstractC23098Bag.A0Z()), null, null, Float.valueOf(0.0f), null), enumC43222Km, migColorScheme, num4));
        }
        return new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
