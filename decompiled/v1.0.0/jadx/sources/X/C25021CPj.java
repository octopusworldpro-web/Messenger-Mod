package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CPj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25021CPj extends AbstractC24801Rh {
    public android.net.Uri A00;
    public android.net.Uri A01;
    public FbUserSession A02;
    public C1HM A03;
    public String A04;
    public String A05;
    public Function0 A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public static final C26271Yu A06(C25611Wa c25611Wa, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, String str) {
        C26271Yu A01;
        A01 = AbstractC195649jK.A01(Typeface.create("sans-serif-medium", 0), null, null, null, interfaceC65031VlT, c1Yw, null, null, null, null, str, null, null, null, 0.0f, 0.0f, c25611Wa.A0B.getColor(2132344944), 0, 0, 0, 0, 0, -8240, 255, C2LC.A02(), true, false, false);
        return A01;
    }

    /* JADX WARN: Type inference failed for: r14v1, types: [X.1Z2, X.2LQ] */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.1Z2, X.2LQ] */
    /* JADX WARN: Type inference failed for: r17v2, types: [X.1Z2, X.4w8] */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1Z2, java.lang.Float] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r21v0, types: [X.1Z2, X.2LQ] */
    /* JADX WARN: Type inference failed for: r22v0, types: [X.1Z2, X.2LQ] */
    /* JADX WARN: Type inference failed for: r24v0, types: [X.1Z2, X.4w8] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        long A0H;
        int i;
        C1Z2 c1z2;
        C1Yw A0J;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A0A;
        C23J c23j = C1Yw.A02;
        if (z) {
            c1z2 = 0;
            A0J = AbstractC46112Zk.A03(AbstractC43162Ke.A0N(c23j, AbstractC23095Bad.A0h()));
        } else {
            if (this.A08) {
                i = 10;
            } else if (this.A09) {
                i = 68;
            } else {
                A0H = C2LC.A0H();
                c1z2 = 0;
                A0J = AbstractC43162Ke.A0J(c23j, C5N9.A0Z(A0H));
            }
            A0H = AbstractC23093Bab.A02(i);
            c1z2 = 0;
            A0J = AbstractC43162Ke.A0J(c23j, C5N9.A0Z(A0H));
        }
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, c1z2, c1z2, A0K, c1z2);
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A03;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        C1Yw A00 = A0J.A00(AbstractC46112Zk.A0Q(c23j, c1z2, AbstractC166108Oq.A0i(), c1z2, c1z2));
        C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
        C1Yw A0U = AbstractC23095Bad.A0U(c23j, AbstractC46112Zk.A0Q(c23j, c1z2, c1z2, A0K, c1z2), new C58243Slw(6, c2kw, A0Q2, this));
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        String str = this.A04;
        long A08 = C2LC.A08();
        C1Z2 A0Z = C5N9.A0Z(A08);
        long A07 = C2LC.A07();
        C1Z2 c1z22 = c1z2;
        C1Z2 c1z23 = c1z2;
        ?? r21 = c1z2;
        ?? r22 = c1z2;
        ?? r24 = c1z2;
        A112.add(A06(c25611Wa, c2kw, AbstractC43162Ke.A11(c23j, c1z22, c1z23, r21, r22, A0Z, r24, C5N9.A0Z(A07), c1z2, c1z2), str));
        A0Q2.A00(new C2LR(A0U, c1z2, c1z22, c1z23, r21, r22, c1z2, r24, c1z2, A112, false));
        C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, c1z2, c1z2, A0K, c1z2);
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(A06(c25611Wa, c2kw, AbstractC43162Ke.A11(c23j, c1z22, c1z23, r21, r22, C5N9.A0Z(A08), r24, C5N9.A0Z(A07), c1z2, c1z2), " · "));
        A0Q2.A00(new C2LR(A0Q3, c1z2, c1z22, c1z23, r21, r22, c1z2, r24, c1z2, A113, false));
        C1Yw A0U2 = AbstractC23095Bad.A0U(c23j, AbstractC46112Zk.A0Q(c23j, c1z2, c1z2, A0K, c1z2), new C58243Slw(7, c2kw, A0Q2, this));
        ArrayList A114 = AnonymousClass001.A11();
        String str2 = this.A05;
        C1Z2 A0Z2 = C5N9.A0Z(A08);
        C1Z2 A0Z3 = C5N9.A0Z(A07);
        C1Z2 c1z24 = c1z2;
        C1Z2 c1z25 = c1z2;
        ?? r14 = c1z2;
        ?? r15 = c1z2;
        ?? r17 = c1z2;
        A114.add(A06(c25611Wa, c2kw, AbstractC43162Ke.A11(c23j, c1z24, c1z25, r14, r15, A0Z2, r17, A0Z3, c1z22, c1z23), str2));
        C1Z2 c1z26 = c1z2;
        C1Z2 c1z27 = c1z2;
        C1Z2 c1z28 = c1z2;
        C2LQ c2lq = c1z2;
        C2LQ c2lq2 = c1z2;
        C2LP c2lp = c1z2;
        EnumC99294w8 enumC99294w8 = c1z2;
        String str3 = c1z2;
        A11.add(new C2LR(A00, c1z26, c1z27, c1z28, c2lq, c2lq2, c2lp, enumC99294w8, str3, AbstractC23093Bab.A0x(new C2LR(A0U2, c1z2, c1z24, c1z25, r14, r15, c1z2, r17, c1z2, A114, false), A0Q2), false));
        return new C43342Ky(A0Q, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, A11, false);
    }
}
