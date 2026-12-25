package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KiY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40823KiY extends AbstractC24801Rh {
    public FbUserSession A00;
    public U89 A01;
    public MigColorScheme A02;
    public Function0 A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        U89 u89 = this.A01;
        int i = u89.A02;
        c2kw.A0B(-1733585148, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C45218Moc(i, 10), new Object[]{Integer.valueOf(i)});
            MigColorScheme migColorScheme = this.A02;
            int CKa = migColorScheme.CKa();
            c2kw.A0B(-1733585147, 0);
            GradientDrawable A022 = AbstractC23099Bah.A02(c2kw, new C45218Moc(CKa, 11), new Object[]{Integer.valueOf(CKa)});
            boolean z = u89.A04;
            String A0H = z ? C2a9.A0H(c2kw, 2132019030) : null;
            c2kw.A0B(-1733585146, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new DpJ(this, 2));
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C2ZY c2zy = C2ZY.A03;
            C1Z2 A06 = C1Z2.A06(c2zy);
            C2ZY c2zy2 = C2ZY.A04;
            C1Yw A0R = AbstractC23097Baf.A0R(C2LX.A08(AbstractC23095Bad.A0V(C2LX.A09(C23K.A0T(AbstractC43162Ke.A0o(c23j, A06, C1Z2.A06(c2zy2)), A1A), "android.widget.RadioButton"), c2kw, u89.A00), A0H), new VRJ(this, 6));
            ArrayList A11 = AnonymousClass001.A11();
            if (z) {
                C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0N(AbstractC43162Ke.A0X(c23j, C1Z2.A06(C2ZY.A07)), C1Z2.A06(c2zy2)), null, null, Float.valueOf(0.0f), null);
                ArrayList A112 = AnonymousClass001.A11();
                C2LP c2lp = C2LP.A02;
                C1Yw A023 = C23K.A02(A022, AbstractC166108Oq.A0M(c23j, C2LC.A0b()));
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(AbstractC23096Bae.A0Z(EnumC34401pt.A4R, AnonymousClass234.A03, null, EnumC43222Km.A0J, migColorScheme));
                A112.add(new C2LR(A023, null, null, null, null, c2lq, c2lp, null, null, A113, false));
                A11.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A112, false));
            } else {
                C40607Kf1 A08 = C41303Kqt.A08(c2kw.A0E);
                A08.A28(this.A00);
                A08.A29(migColorScheme);
                A08.A1x(false);
                C41303Kqt c41303Kqt = A08.A01;
                c41303Kqt.A04 = false;
                c41303Kqt.A03 = Boolean.valueOf(u89.A05);
                A08.A1r("android.widget.RadioButton");
                A08.A15(2);
                AbstractC23095Bad.A1O(A08, C2ZY.A07, C2LD.A02);
                AbstractC23095Bad.A1L(A08, c2zy2);
                C41303Kqt A26 = A08.A26();
                if (A26 != null) {
                    A11.add(A26);
                }
            }
            A11.add(new C2LR(C23K.A02(A02, AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j, C2LC.A0Q()), null, null, Float.valueOf(0.0f), null), C1Z2.A06(c2zy))), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            String A0H2 = C2a9.A0H(c2kw, u89.A01);
            C23I c23i = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            Float A0i = AbstractC166108Oq.A0i();
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0D(AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), AbstractC166118Or.A09()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            return new C2LR(A0R, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
