package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QQV extends AbstractC24801Rh {
    public FbUserSession A00;
    public C4R2 A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;
    public ImmutableList A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c41102Knb;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A02;
        C1Yw A07 = MigColorScheme.A07(A0M, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        InterfaceC27485Dtc interfaceC27485Dtc = this.A03;
        C201519wK A08 = C23991BsO.A08(c2kw.A0E);
        A08.A2B(2132019813);
        A08.A29();
        A08.A2J(false);
        A08.A2C(migColorScheme);
        A08.A2E(interfaceC27485Dtc);
        A11.add(A08.A26());
        C4R2 c4r2 = this.A01;
        String A0H = C2a9.A0H(c2kw, 2132034781);
        C65054Vlt.A13(migColorScheme);
        C50692ip c50692ip = new C50692ip(migColorScheme);
        A11.add(new C50772ix(null, null, MigColorScheme.A07(A0M, migColorScheme), null, C56094RoZ.A00, c4r2, null, null, c50692ip, null, A0H, null, 268435456, true, false, false, false, false));
        if (this.A05) {
            C1Yw A072 = MigColorScheme.A07(AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null), migColorScheme);
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
            c41102Knb = new C43342Ky(A072, null, null, null, null, null, null, null, A112, false);
        } else {
            c41102Knb = new C41102Knb(null, fbUserSession, AbstractC46112Zk.A0Q(MigColorScheme.A07(A0M, migColorScheme), null, AbstractC166108Oq.A0i(), null, null), null, AbstractC92367fax.A1w(this.A04), 0, 0);
        }
        A11.add(c41102Knb);
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
