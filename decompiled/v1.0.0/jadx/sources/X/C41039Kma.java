package X;

import android.text.SpannableStringBuilder;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kma, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41039Kma extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public final Function0 A01;
    public final boolean A02;

    public C41039Kma(MigColorScheme migColorScheme, Function0 function0, boolean z) {
        C65054Vlt.A14(migColorScheme);
        this.A02 = z;
        this.A00 = migColorScheme;
        this.A01 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC46112Zk.A0R(A0M, c2lq), AbstractC23095Bad.A0m());
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A00;
        int DL0 = migColorScheme.DL0();
        boolean z = this.A02;
        Function0 function0 = this.A01;
        String A0H = C2a9.A0H(c2kw, z ? 2132038892 : 2132038891);
        C02390Ce c02390Ce = new C02390Ce(AbstractC213619x.A07(c2kw.A0E.A0B), new SpannableStringBuilder());
        c02390Ce.A02(A0H);
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, C2a0.A02, null, null, null, C5NB.A0O(c02390Ce, new C24268Bxq(function0, migColorScheme, 13), "[[learn-more]]", C2a9.A0H(c2kw, 2132038894), 33), null, null, null, 0.0f, 0.0f, DL0, 0, 0, 0, 0, 0, -1038, 255, C2a9.A0B(c2kw, AbstractC51382k6.A00(AbstractC50992jK.A03(C23I.A05))), false, false, false);
        A11.add(A01);
        return new C43342Ky(A0W, null, null, null, c2lq, null, null, null, A11, false);
    }
}
