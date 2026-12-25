package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Kmr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41056Kmr extends AbstractC24801Rh {
    public final C1Yw A00;
    public final C42603LgU A01;
    public final MigColorScheme A02;
    public final Function1 A03;

    public C41056Kmr(C1Yw c1Yw, C42603LgU c42603LgU, MigColorScheme migColorScheme, Function1 function1) {
        AbstractC213719y.A1G(migColorScheme, c42603LgU, function1);
        this.A02 = migColorScheme;
        this.A01 = c42603LgU;
        this.A03 = function1;
        this.A00 = c1Yw;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.2KW, X.VlT, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.2KW] */
    /* JADX WARN: Type inference failed for: r4v2, types: [boolean] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        L4P l4p;
        ?? r4 = c2kw;
        C65054Vlt.A17(r4, 0);
        C42603LgU c42603LgU = this.A01;
        C42604LgV c42604LgV = c42603LgU.A00;
        C42604LgV c42604LgV2 = c42603LgU.A01;
        String A01 = c42604LgV != null ? AbstractC43013LqP.A01(r4, c42604LgV.A00) : null;
        L4P l4p2 = c42604LgV2.A00;
        String A012 = AbstractC43013LqP.A01(r4, l4p2);
        C1Yw A02 = AbstractC43162Ke.A02(this.A00);
        long A0G = C2LC.A0G();
        C1Yw A0U = AbstractC23096Bae.A0U(A02, C5N9.A0Z(A0G), A0G);
        int i = AbstractC166118Or.A0D(r4.A0E.A0B).screenWidthDp;
        r4.A0B(603610574, 0);
        if (c42604LgV != null) {
            try {
                l4p = c42604LgV.A00;
            } catch (Throwable th) {
                r4.A08();
                throw th;
            }
        } else {
            l4p = null;
        }
        r4 = AbstractC23097Baf.A1Z(r4, new PLY(2, r4, A01, A012), new Object[]{l4p, l4p2, Integer.valueOf(i)});
        AbstractC24801Rh A00 = (c42604LgV == null || A01 == null) ? null : AbstractC43013LqP.A00(c42604LgV, this.A02, A01, this.A03);
        AbstractC24801Rh A002 = A012 != null ? AbstractC43013LqP.A00(c42604LgV2, this.A02, A012, this.A03) : null;
        if (A00 != null) {
            if (A002 != null) {
                C1Z2 A0l = AbstractC23095Bad.A0l();
                if (r4 != 0) {
                    ArrayList A0m = AbstractC213619x.A0m(A002);
                    A0m.add(A00);
                    return new C43342Ky(A0U, A0l, null, null, null, null, null, null, A0m, false);
                }
                ArrayList A11 = AnonymousClass001.A11();
                C1Yw c1Yw = AbstractC43013LqP.A00;
                A11.add(new C43342Ky(c1Yw, null, null, null, null, null, null, null, AbstractC213619x.A0m(A00), false));
                A11.add(new C43342Ky(c1Yw, null, null, null, null, null, null, null, AbstractC213619x.A0m(A002), false));
                return new C2LR(A0U, A0l, null, null, null, null, null, null, null, A11, false);
            }
        } else {
            if (A002 == null) {
                return null;
            }
            A00 = A002;
        }
        return new C43342Ky(A0U, null, null, null, null, null, null, null, AbstractC213619x.A0m(A00), false);
    }
}
