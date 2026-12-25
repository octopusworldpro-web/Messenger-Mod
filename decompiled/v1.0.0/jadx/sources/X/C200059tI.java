package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Deprecated;

@Deprecated(message = "Please use MdsDivider in jcf/mds/litho/components instead")
/* renamed from: X.9tI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200059tI extends AbstractC24801Rh {
    public final int A00;
    public final MigColorScheme A01;
    public final C1Yw A02;

    public C200059tI(C1Yw c1Yw, MigColorScheme migColorScheme, int i) {
        C65054Vlt.A17(migColorScheme, 0);
        this.A01 = migColorScheme;
        this.A00 = i;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A02;
        C25611Wa c25611Wa = c2kw.A0E;
        C2L2 A00 = C2L0.A00(c25611Wa);
        C52362lq A08 = C52352lp.A08(c25611Wa);
        A08.A28(1.0f);
        A08.A29(this.A01.CKa());
        int i = this.A00;
        A08.A2A(i);
        if (i == 0) {
            A08.A0k(100.0f);
        } else {
            A08.A0X(100.0f);
        }
        A00.A28(A08.A27());
        C2L3.A00(A00, c1Yw);
        return A00.A27();
    }
}
