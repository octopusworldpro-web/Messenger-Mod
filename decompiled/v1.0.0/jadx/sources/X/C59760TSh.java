package X;

import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.TSh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59760TSh extends AbstractC24801Rh {
    public Drawable A00;
    public MigColorScheme A01;
    public UWL A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00e7, code lost:
    
        if (r1 == null) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0174  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        UWL uwl = this.A02;
        Integer num = uwl.A02;
        String A0y = num != null ? AbstractC57876Sfv.A0y(c2kw, num) : "";
        C25611Wa c25611Wa = c2kw.A0E;
        Integer num2 = this.A02.A00;
        int color = num2 != null ? c25611Wa.A0B.getColor(num2.intValue()) : this.A01.D1r();
        Integer num3 = this.A02.A00;
        int color2 = num3 != null ? c25611Wa.A0B.getColor(num3.intValue()) : this.A01.D1r();
        c2kw.A0B(187417219, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58104Sje(c2kw, this, 26), new Object[]{this.A01, Boolean.valueOf(this.A04), Boolean.valueOf(this.A05)});
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A02 = C23K.A02(A06, AbstractC43162Ke.A0B(AbstractC43162Ke.A0D(AbstractC43162Ke.A0o(c23j, AbstractC23096Bae.A0o(c2kw), C5N9.A0Z(C2a9.A04(c2kw))), C2a9.A0B(c2kw, 2132410412)), C2a9.A0B(c2kw, 2132410534)));
            if (this.A03) {
                A02 = C23K.A0b(A02, true);
            }
            C1Yw A0f = C23K.A0f(KDC.A0V(C45191MoA.A00(A02, this, 64), A0y), true);
            C31498Gdn c31498Gdn = new C31498Gdn(this, 31);
            C57884Sg4 A10 = AbstractC23093Bab.A10(1127);
            C1Yw A00 = A0f.A00(AbstractC23098Bag.A0M(c23j, EnumC167228Ub.A04, new C63263Uwt(c31498Gdn), new Object[]{c31498Gdn}, A10));
            ArrayList A11 = AnonymousClass001.A11();
            Drawable drawable = this.A00;
            if (drawable == null) {
                Integer num4 = this.A02.A01;
                if (num4 != null) {
                    drawable = c25611Wa.A0B.getDrawable(num4.intValue());
                }
                Float A0i = AbstractC166108Oq.A0i();
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                ArrayList A112 = AnonymousClass001.A11();
                Integer num5 = this.A02.A02;
                A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0Q(c23j, AbstractC23096Bae.A0o(c2kw)), null, A0i, null, null), null, null, null, null, num5 == null ? AbstractC57876Sfv.A0y(c2kw, num5) : "", null, null, null, 0.0f, 0.0f, color, 0, 0, 1, 0, 0, -1048592, 255, C2LC.A04(), false, false, false);
                A112.add(A01);
                A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
                if (uwl.A04 && this.A06) {
                    Drawable A0G = AbstractC166128Os.A0F().A0G(EnumC34401pt.A1u, AnonymousClass234.A05, color2);
                    C43372Lb A08 = C43362La.A08(c25611Wa);
                    A08.A2A(A0G);
                    A08.A27(color2);
                    A08.A1D(2132410377);
                    A08.A14(2132410377);
                    AbstractC23097Baf.A1D(A08, A11);
                }
                return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
            }
            C43372Lb A082 = C43362La.A08(c25611Wa);
            A082.A2A(drawable);
            A082.A27(color2);
            A082.A1D(2132410377);
            A082.A14(2132410377);
            A082.A0N();
            AbstractC23097Baf.A1C(A082, A11);
            Float A0i2 = AbstractC166108Oq.A0i();
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i2, null, null);
            ArrayList A1122 = AnonymousClass001.A11();
            Integer num52 = this.A02.A02;
            if (num52 == null) {
            }
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0Q(c23j, AbstractC23096Bae.A0o(c2kw)), null, A0i2, null, null), null, null, null, null, num52 == null ? AbstractC57876Sfv.A0y(c2kw, num52) : "", null, null, null, 0.0f, 0.0f, color, 0, 0, 1, 0, 0, -1048592, 255, C2LC.A04(), false, false, false);
            A1122.add(A01);
            A11.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A1122, false));
            if (uwl.A04) {
                Drawable A0G2 = AbstractC166128Os.A0F().A0G(EnumC34401pt.A1u, AnonymousClass234.A05, color2);
                C43372Lb A083 = C43362La.A08(c25611Wa);
                A083.A2A(A0G2);
                A083.A27(color2);
                A083.A1D(2132410377);
                A083.A14(2132410377);
                AbstractC23097Baf.A1D(A083, A11);
            }
            return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
