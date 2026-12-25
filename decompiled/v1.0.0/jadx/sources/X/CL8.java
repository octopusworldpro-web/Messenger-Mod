package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CL8 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public String A03;
    public List A04;
    public java.util.Set A05;
    public java.util.Set A06;
    public Function1 A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1700796205, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57979Shb(this, 23));
            c2kw.A0B(-1700796204, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new PPI(this, A0J, 5));
            C23J c23j = C1Yw.A02;
            C2ZY c2zy = C2ZY.A03;
            C1Yw A0X = AbstractC43162Ke.A0X(c23j, C1Z2.A06(c2zy));
            Float valueOf = Float.valueOf(0.0f);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0X, null, valueOf, A0i, null);
            ArrayList A11 = AnonymousClass001.A11();
            String str = this.A03;
            if (str == null) {
                str = C2a9.A0H(c2kw, 2132026432);
            }
            MigColorScheme migColorScheme = this.A01;
            C23I c23i = C23I.A0E;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C2a0 c2a0 = C2a0.A04;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0M(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), C1Z2.A06(c2zy)), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, A0i, null);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(this.A04, new C57953ShB(60), new C58234Sln(8, A1A, this, A0J));
            boolean z3 = true;
            A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q2, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            CharSequence charSequence = this.A02;
            if (charSequence != null) {
                C23I c23i2 = C23I.A0A;
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), C2ZY.A04), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
            }
            FbUserSession fbUserSession = this.A00;
            String A0H = C2a9.A0H(c2kw, 2132026305);
            if (this.A08 && ((Collection) A0J.getValue()).isEmpty()) {
                z3 = false;
            }
            A11.add(new C25019CPh(fbUserSession, null, new C43582Lz(null, null, new PPI(this, A0J, 4)), AbstractC23098Bag.A0N(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), C2ZY.A04), C9q9.A03, C8UT.A02, migColorScheme, A0H, null, z3));
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
