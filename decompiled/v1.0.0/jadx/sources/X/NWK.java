package X;

import android.graphics.Color;
import android.graphics.drawable.RippleDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NWK extends AbstractC24801Rh {
    public final int A00;
    public final MigColorScheme A01;
    public static final long A03 = AbstractC166118Or.A09();
    public static final int A02 = C23H.A02(127.5f);

    public NWK(MigColorScheme migColorScheme, int i) {
        C65054Vlt.A13(migColorScheme);
        this.A01 = migColorScheme;
        this.A00 = i;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = A02;
        MigColorScheme migColorScheme = this.A01;
        int argb = Color.argb(i, Color.red(migColorScheme.BI5()), Color.green(migColorScheme.BI5()), Color.blue(migColorScheme.BI5()));
        float A01 = AbstractC23093Bab.A01(c2kw.A0E, A03);
        int BI4 = migColorScheme.BI4();
        RippleDrawable A012 = AbstractC47712cz.A01(A01, argb, BI4, BI4);
        String A0u = AbstractC45134MnD.A0u(c2kw, this.A00, 2132041946);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A022 = C23K.A02(A012, C23K.A09(AbstractC46112Zk.A0D(AbstractC46112Zk.A07(AbstractC23097Baf.A0O(c23j)), AbstractC23098Bag.A0b())));
        ArrayList A11 = AnonymousClass001.A11();
        Float A0K = AbstractC213619x.A0K();
        C1Yw A09 = C23K.A09(AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null));
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C5TF(AbstractC46112Zk.A0R(c23j, c2lq), C2a0.A02, A0u, C0PC.A0C, C0PC.A0m, 1, true));
        A11.add(new C43342Ky(A09, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A022, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
