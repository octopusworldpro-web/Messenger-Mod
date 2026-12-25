package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kl2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40977Kl2 extends AbstractC24801Rh {
    public FbUserSession A00;
    public TriState A01;
    public TriState A02;
    public InterfaceC31905GkY A03;
    public LXn A04;
    public MigColorScheme A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C39852KFs A00 = C39852KFs.A00();
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A05;
        C39851KFq A01 = A00.A01(c25611Wa, migColorScheme);
        A01.A01 = true;
        InterfaceC31905GkY interfaceC31905GkY = this.A03;
        boolean z = this.A07;
        C175658m8 c175658m8 = new C175658m8();
        c175658m8.A00 = interfaceC31905GkY;
        c175658m8.A02 = z;
        c175658m8.A01 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01.A0B(c175658m8);
        A01.A0G(ME4.A00(this, 15), C2a9.A0H(c2kw, this.A06 ? 2132019540 : 2132019539));
        if (this.A08) {
            A01.A0G(ME4.A00(this, 16), C2a9.A0H(c2kw, 2132019545));
        }
        TriState triState = this.A01;
        if (triState.isSet()) {
            A01.A0J(ME4.A00(this, 17), C2a9.A0H(c2kw, 2132019538), triState.asBoolean());
            A01.A09(2132019537);
        }
        TriState triState2 = this.A02;
        if (triState2.isSet()) {
            A01.A0J(ME4.A00(this, 18), C2a9.A0H(c2kw, 2132019543), triState2.asBoolean());
            A01.A09(2132019542);
        }
        return A01.A07();
    }
}
