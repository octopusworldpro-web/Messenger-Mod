package X;

import android.content.res.Resources;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZAb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72586ZAb extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public C1HM A05;
    public C1Yw A06;
    public MigColorScheme A07;
    public EnumC1835090k A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;

    public C72586ZAb(C1HM c1hm, C1Yw c1Yw, MigColorScheme migColorScheme, EnumC1835090k enumC1835090k, String str, float f, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        C65054Vlt.A0x(migColorScheme);
        this.A05 = c1hm;
        this.A02 = i;
        this.A03 = i2;
        this.A04 = i3;
        this.A07 = migColorScheme;
        this.A06 = c1Yw;
        this.A08 = enumC1835090k;
        this.A09 = str;
        this.A00 = f;
        this.A01 = i4;
        this.A0A = z;
        this.A0B = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final String A06(C25611Wa c25611Wa, String str, int i, boolean z) {
        if (str == null) {
            return null;
        }
        if (!z) {
            return c25611Wa.A04().getString(2132041999);
        }
        boolean equals = str.equals(String.valueOf(i));
        Resources A04 = c25611Wa.A04();
        return equals ? C5NB.A0r(A04, i, 2131886348) : C5NA.A0u(A04, str, 2132028836);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        int i;
        int i2;
        int i3;
        C65054Vlt.A17(c2kw, 0);
        int i4 = this.A04;
        boolean A0x = AnonymousClass002.A0x(i4);
        C2LR c2lr = null;
        if (A0x) {
            str = this.A09;
            if (str == null || AbstractC27628Dw9.A1J(str)) {
                str = AbstractC171778fV.A00(c2kw.A0E.A0B, i4);
            }
        } else {
            str = null;
        }
        if (str != null) {
            int i5 = this.A02;
            int i6 = this.A03;
            int i7 = this.A01;
            MigColorScheme migColorScheme = this.A07;
            long A09 = this.A0A ? AbstractC166118Or.A09() : C2LC.A0f(-6);
            C65054Vlt.A17(migColorScheme, 4);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            long A0f = C2LC.A0f(22);
            C1Yw A0G = C23K.A0G(AbstractC43162Ke.A0X(AbstractC43162Ke.A09(AbstractC43162Ke.A0D(c23j, A0f), A0f), AbstractC23096Bae.A0m(3)), i7);
            C130946ik c130946ik = InterfaceC130936ij.A00;
            C1Yw A01 = C2LX.A01(AbstractC46112Zk.A07(AbstractC46112Zk.A0J(AbstractC45135MnE.A0T(A0G, C2LC.A0f(11)), C5N9.A0Z(A09), C5N9.A0Z(A09))));
            ArrayList A11 = AnonymousClass001.A11();
            long A0G2 = C2LC.A0G();
            C1Yw A0L = C23K.A0L(C23K.A0G(AbstractC43162Ke.A0V(AbstractC43162Ke.A09(AbstractC43162Ke.A0D(c23j, A0G2), A0G2), AbstractC23096Bae.A0m(4)), i5), new C130966im(C2LC.A09()));
            ArrayList A112 = AnonymousClass001.A11();
            C23I c23i = C23I.A05;
            C77086b7T c77086b7T = new C77086b7T();
            c77086b7T.A00 = i6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A03, (InterfaceC108139kzS) c77086b7T, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, false, false, false, false, false));
            A11.add(new C2LR(A0L, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            c2lr = new C2LR(A01, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        if (this.A0A) {
            if (c2lr == null) {
                return this.A05;
            }
            C1Yw c1Yw = this.A06;
            C23J c23j2 = C1Yw.A02;
            long A0f2 = C2LC.A0f(6);
            C1Yw A10 = AbstractC43162Ke.A10(c23j2, null, null, null, null, C5N9.A0Z(A0f2), C5N9.A0Z(A0f2), null);
            long A0f3 = C2LC.A0f(-6);
            C1Yw A00 = c1Yw.A00(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0d(A10, C5N9.A0Z(A0f3), C5N9.A0Z(A0f3)), null, null, Float.valueOf(0.0f), null));
            if (!this.A0B) {
                return new C43332Kx(A00, null, null, new PO5(c2lr, this, 3));
            }
            ArrayList A113 = AnonymousClass001.A11();
            C1HM c1hm = this.A05;
            if (c1hm != null) {
                A113.add(c1hm);
            }
            A113.add(c2lr);
            return new C43342Ky(A00, null, null, null, null, null, null, null, A113, false);
        }
        int A03 = C4NB.A03(this.A08, 0);
        if (A03 == 0) {
            i = 5;
        } else if (A03 == 1) {
            i = 9;
        } else if (A03 == 2) {
            i = 10;
        } else {
            if (A03 != 3) {
                throw AbstractC213519w.A1A();
            }
            i = 12;
        }
        if (A0x) {
            i2 = Math.max(i, 6);
            i3 = 12;
        } else {
            i2 = i;
            i3 = 6;
        }
        C2LQ c2lq2 = C2LQ.A04;
        C2LP c2lp2 = C2LP.A02;
        C1Yw c1Yw2 = this.A06;
        C23J c23j3 = C1Yw.A02;
        C1Yw A002 = c1Yw2.A00(AbstractC46112Zk.A0Q(C23K.A0C(C23K.A0c(AbstractC43162Ke.A0z(c23j3, AbstractC23096Bae.A0m(6), AbstractC23097Baf.A0k(i2), AbstractC23097Baf.A0k(i3), AbstractC23097Baf.A0k(i)), false), this.A00), null, null, Float.valueOf(0.0f), null));
        ArrayList A114 = AnonymousClass001.A11();
        A114.add(new C43332Kx(C23K.A0c(AbstractC166108Oq.A0M(c23j3, C2LC.A0B()), false), null, null, new PO5(c2lr, this, 4)));
        return new C2LR(A002, null, null, null, null, c2lq2, c2lp2, null, null, A114, false);
    }
}
