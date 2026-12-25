package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.CFx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24775CFx extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC27485Dtc A02;
    public ImmutableList A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2G(c25611Wa.A0M(2132038986));
        A08.A28();
        A08.A2J(false);
        MigColorScheme migColorScheme = this.A01;
        A08.A2C(migColorScheme);
        A08.A2E(this.A02);
        AbstractC23094Bac.A1b(A08, A11);
        KFL A082 = KFJ.A08(c25611Wa);
        A082.A0z(migColorScheme.DbD());
        A082.A0K();
        A082.A27(this.A03);
        A082.A0E();
        KFJ kfj = A082.A01;
        if (kfj != null) {
            A11.add(kfj);
        }
        return AbstractC23095Bad.A0X(A0M, A11, false);
    }
}
