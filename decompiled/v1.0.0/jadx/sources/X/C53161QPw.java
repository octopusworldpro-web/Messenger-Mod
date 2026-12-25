package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.QPw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53161QPw extends AbstractC24801Rh {
    public MigColorScheme A00;
    public InterfaceC27485Dtc A01;
    public ImmutableList A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23093Bab.A0M(c2kw, 0), null, Float.valueOf(1.0f), null, null);
        MigColorScheme migColorScheme = this.A00;
        C1Yw A07 = MigColorScheme.A07(A0Q, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2G(this.A03);
        A08.A2C(migColorScheme);
        A08.A2J(false);
        A08.A2E(this.A01);
        A11.add(A08.A26());
        KFL A082 = KFJ.A08(c25611Wa);
        A082.A27(this.A02);
        A082.A0U(1.0f);
        KFL.A08(A082, A11);
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
