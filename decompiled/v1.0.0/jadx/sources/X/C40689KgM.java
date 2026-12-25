package X;

import android.text.SpannableStringBuilder;
import com.facebook.fds.text.FDSText;
import java.util.ArrayList;

/* renamed from: X.KgM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40689KgM extends AbstractC24801Rh {
    public EL8 A00;
    public CharSequence A01;
    public boolean A02;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A0X = C2LC.A0X();
        C1Yw A0n = AbstractC43162Ke.A0n(A0M, C5N9.A0Z(A0X), C5N9.A0Z(C2LC.A0a()));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0K = AbstractC23096Bae.A0K(A0M, A0X);
        ArrayList A112 = AnonymousClass001.A11();
        CharSequence charSequence = this.A01;
        L4W l4w = L4W.A0G;
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
        C85554Pc c85554Pc = C4PX.A00;
        A112.add(new FDSText(enumC38281y3, (C4PX) c85554Pc.A0I(), l4w, null, null, charSequence));
        A11.add(new C2LR(A0K, null, null, null, null, null, null, null, null, A112, false));
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0T = AbstractC43162Ke.A0T(A0M, AbstractC23096Bae.A0l(15.0f));
        ArrayList A113 = AnonymousClass001.A11();
        boolean z = this.A02;
        A113.add(new C40042KPt(z ? EnumC95435gdG.AGv : EnumC95435gdG.AGy, EnumC41859L7x.SIZE_20, EnumC60889TuQ.FILLED, EnumC38281y3.A1Q, null, false));
        A113.add(new FDSText(enumC38281y3, (C4PX) KDN.A0E(c85554Pc, null, null, null, null, null, null, null, AbstractC23096Bae.A0j(), null), L4W.A0I, null, null, C2a9.A0H(c2kw, z ? 2132017251 : 2132017250)));
        A11.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A113, false));
        C1Yw A0Q = AbstractC43162Ke.A0Q(A0M, C5N9.A0Z(C2LC.A0Q()));
        EL8 el8 = this.A00;
        if (el8 != null) {
            A0Q = AbstractC23093Bab.A0O(C23K.A0b(C23K.A0f(A0Q, true), true)).A01(new C61673Ad(C2LY.A0B, new C58357So9(el8, 4)));
        }
        ArrayList A114 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, z ? 2132017184 : 2132017179);
        String str = A0H;
        if (el8 != null) {
            C27727Dxz c27727Dxz = new C27727Dxz(el8, 0);
            SpannableStringBuilder append = new SpannableStringBuilder(A0H).append(' ');
            int length = append.length();
            append.append(el8.A00);
            AbstractC23097Baf.A16(append, c27727Dxz, length);
            str = append;
        }
        A114.add(new FDSText(EnumC38281y3.A2J, (C4PX) KDN.A07(c85554Pc, AbstractC23096Bae.A0l(5.0f)), L4W.A06, null, null, str));
        A11.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A114, false));
        return new C43342Ky(A0n, null, null, null, null, null, null, null, A11, false);
    }
}
