package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* renamed from: X.CJx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24879CJx extends AbstractC24801Rh {
    public AbstractC65076VmJ A00;
    public FbUserSession A01;
    public C4R2 A02;
    public MigColorScheme A03;
    public InterfaceC27485Dtc A04;
    public List A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable cloneable;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A06;
        FbUserSession fbUserSession = this.A01;
        if (z) {
            C25611Wa c25611Wa = c2kw.A0E;
            C2LP c2lp = C2LP.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            C24635CAn A08 = CS2.A08(c25611Wa);
            A08.A29(fbUserSession);
            A08.A28();
            A08.A0I();
            A08.A2A(this.A03);
            CS2 A26 = A08.A26();
            if (A26 != null) {
                A11.add(A26);
            }
            cloneable = new C43342Ky(A0Q, null, null, null, null, c2lp, null, null, A11, false);
        } else {
            List list = this.A05;
            if (list != null) {
                cloneable = new C41102Knb(this.A00, fbUserSession, AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), null, Collections.singletonList(ImmutableList.copyOf((Collection) list)), 0, 0);
            } else {
                cloneable = null;
            }
        }
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = this.A03;
        C1Yw A0b = C23K.A0b(MigColorScheme.A07(c23j, migColorScheme), true);
        ArrayList A112 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132026217);
        A112.add(new COZ(fbUserSession, null, migColorScheme, EnumC34381pr.A03, this.A04, A0H));
        MigColorScheme migColorScheme2 = this.A03;
        C65054Vlt.A13(migColorScheme2);
        C50692ip c50692ip = new C50692ip(migColorScheme2);
        A112.add(new C50772ix(null, null, MigColorScheme.A07(c23j, migColorScheme2), null, null, this.A02, null, null, c50692ip, null, null, null, 268435456, true, false, false, false, false));
        if (cloneable != null) {
            A112.add(cloneable);
        }
        return new C43342Ky(A0b, null, null, null, null, null, null, null, A112, false);
    }
}
