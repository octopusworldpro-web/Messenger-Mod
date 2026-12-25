package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KpG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41204KpG extends AbstractC24801Rh {
    public Drawable A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public XNk A03;
    public Integer A04;
    public Integer A05;
    public boolean A06;

    private final C43362La A06(C25611Wa c25611Wa) {
        int intValue;
        XNk xNk = this.A03;
        if (xNk.A05 != null) {
            intValue = this.A02.BjM();
        } else {
            Integer num = xNk.A01;
            if (num == null) {
                Integer num2 = xNk.A02;
                if (num2 != null) {
                    num = Integer.valueOf(c25611Wa.A0B.getColor(num2.intValue()));
                } else {
                    intValue = this.A02.D1r();
                }
            }
            intValue = num.intValue();
        }
        C43372Lb A08 = C43362La.A08(c25611Wa);
        Drawable drawable = this.A00;
        if (drawable == null) {
            Context context = c25611Wa.A0B;
            Integer num3 = xNk.A03;
            if (num3 == null) {
                return null;
            }
            drawable = context.getDrawable(num3.intValue());
        }
        A08.A2A(drawable);
        A08.A27(intValue);
        A08.A1D(2132410457);
        A08.A14(2132410457);
        A08.A0N();
        A08.A0E();
        return A08.A00;
    }

    private final C26271Yu A07(InterfaceC65031VlT interfaceC65031VlT, CharSequence charSequence, int i, int i2, int i3) {
        C26271Yu A01;
        long A0d = C2LC.A0d(i2);
        boolean z = this.A06;
        C23J c23j = C1Yw.A02;
        C1Z2 A0q = AbstractC23096Bae.A0q(interfaceC65031VlT);
        A01 = AbstractC195649jK.A01(null, null, null, null, interfaceC65031VlT, AbstractC46112Zk.A0Q(z ? AbstractC43162Ke.A0R(c23j, A0q) : AbstractC43162Ke.A0Q(c23j, A0q), null, AbstractC166108Oq.A0i(), null, null), null, null, null, null, charSequence, null, null, null, 0.0f, 0.0f, i, 0, 0, i3, 0, 0, -1048592, 255, A0d, false, false, false);
        return A01;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int intValue;
        C43362La A06;
        C65054Vlt.A17(c2kw, 0);
        XNk xNk = this.A03;
        String str = xNk.A06;
        if (str == null) {
            Integer num = xNk.A04;
            str = num != null ? C2a9.A0H(c2kw, num.intValue()) : "";
        }
        C2LQ c2lq = C2LQ.A04;
        C1Yw c1Yw = C1Yw.A02;
        C1Yw A0o = AbstractC43162Ke.A0o(c1Yw, AbstractC23096Bae.A0r(c2kw, 2132410381), C5N9.A0Z(C2a9.A0B(c2kw, 2132410381)));
        Integer num2 = this.A05;
        C1Yw A0f = C23K.A0f(C2LX.A07(AbstractC23097Baf.A0S(KDD.A0P(A0o, c2kw, num2 != null ? num2.intValue() : 2132410412), KD9.A0w(this, 376)), str), true);
        C31498Gdn c31498Gdn = new C31498Gdn(this, 30);
        C1Yw A00 = A0f.A00(AbstractC23098Bag.A0M(c1Yw, EnumC167228Ub.A04, new C43926MJn(c31498Gdn), new Object[]{c31498Gdn}, AbstractC23093Bab.A10(1125)));
        ArrayList A11 = AnonymousClass001.A11();
        boolean z = this.A06;
        if (z) {
            c1Yw = AbstractC46112Zk.A0Q(c1Yw, null, AbstractC166108Oq.A0i(), null, null);
        } else {
            C43362La A062 = A06(c2kw.A0E);
            if (A062 != null) {
                A11.add(A062);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        XNk xNk2 = this.A03;
        if (xNk2.A05 != null) {
            intValue = this.A02.BjR();
        } else {
            Integer num3 = xNk2.A01;
            if (num3 == null) {
                Integer num4 = xNk2.A02;
                if (num4 != null) {
                    num3 = Integer.valueOf(c25611Wa.A0B.getColor(num4.intValue()));
                } else {
                    intValue = this.A02.D1r();
                }
            }
            intValue = num3.intValue();
        }
        String str2 = xNk2.A06;
        if (str2 == null) {
            Integer num5 = xNk2.A04;
            str2 = num5 != null ? C2a9.A0G(c2kw, num5.intValue()) : "";
        }
        Integer num6 = this.A04;
        A112.add(A07(c2kw, str2, intValue, 16, num6 != null ? num6.intValue() : 1));
        int BjR = this.A02.BjR();
        String str3 = this.A03.A05;
        if (str3 != null) {
            A112.add(A07(c2kw, str3, BjR, 10, 3));
        }
        A11.add(new C43342Ky(c1Yw, null, null, null, null, null, null, null, A112, false));
        if (z && (A06 = A06(c25611Wa)) != null) {
            A11.add(A06);
        }
        return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
