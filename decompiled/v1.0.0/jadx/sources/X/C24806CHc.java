package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CHc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24806CHc extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A01), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        EnumC34381pr enumC34381pr = this.A04 ? EnumC34381pr.A02 : EnumC34381pr.A03;
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        MigColorScheme migColorScheme = this.A01;
        A0b.A2C(migColorScheme);
        A0b.A2J(false);
        A0b.A2D(enumC34381pr);
        A0b.A2A(migColorScheme.D1i());
        C26596DbP.A02(A0b, this, A11, 44);
        A11.add(new COU(null, null, new C26584DbD(null, new DS6(ViewOnClickListenerC26393DUs.A02(this, 71), null, C2a9.A0H(c2kw, 2132037409), null), null, C25143Ca1.A00(Cw5.A0G, null), C2a9.A0H(c2kw, 2132037413), C2a9.A0H(c2kw, 2132037412), null, null, null, null, false, true), this.A01, C0PC.A00, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
