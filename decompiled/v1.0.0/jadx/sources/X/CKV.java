package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CKV extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26245DEg A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public Function1 A05;
    public InterfaceC27615Dvv A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(375334405, 0);
        try {
            boolean A1T = AnonymousClass001.A1T(AbstractC89664di.A01(c2kw, this.A01.A02));
            c2kw.A08();
            c2kw.A0B(375334406, 0);
            boolean A1T2 = AnonymousClass001.A1T(AbstractC89664di.A01(c2kw, this.A06));
            c2kw.A08();
            if (A1T2 && this.A07) {
                z = true;
                str = this.A03;
            } else {
                z = false;
                str = this.A04;
            }
            c2kw.A0B(375334407, 0);
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, 543);
            c2kw.A0B(375334408, 0);
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 544);
            c2kw.A0B(375334409, 0);
            AbstractC46222Zx.A00(c2kw, new C64074VQc(A0L, 9), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(375334410, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C64195VUu(0, A0H, this, A0L, A1T, z));
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A07 = C2LX.A07(C2LX.A09(C23K.A0T(AbstractC46112Zk.A0Q(c23j, null, null, A0i, null), A1A), AbstractC65047Vll.A00(88)), str);
            ArrayList A112 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A02;
            A112.add(new C2ZW(fbUserSession, C23K.A0T(AbstractC46112Zk.A0Q(c23j, null, null, A0i, null), A1A), null, DZS.A00, migColorScheme, null, str, null, false));
            EnumC34401pt enumC34401pt = AbstractC166128Os.A1S(A0H) ? EnumC34401pt.A1w : EnumC34401pt.A1r;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
            ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
            C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0a());
            C2ZY c2zy = C2ZY.A07;
            A112.add(new C57402vi(scaleType, enumC34401pt, anonymousClass234, AbstractC43162Ke.A0J(A0M, C1Z2.A06(c2zy)), enumC43222Km, migColorScheme, C0PC.A00));
            if (A1T) {
                A112.add(new CMJ(AbstractC43162Ke.A0J(c23j, C1Z2.A06(c2zy)), migColorScheme));
            }
            A11.add(new C2LR(A07, null, null, null, null, c2lq, null, null, null, A112, false));
            return new C2LR(A0Q, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
