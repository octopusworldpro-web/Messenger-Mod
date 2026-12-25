package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NOw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46481NOw extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public PTU A02;
    public CharSequence A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A0J = AbstractC45134MnD.A0J();
        C57762wR A00 = C57762wR.A00(49195);
        c2kw.A0B(1969797437, 0);
        try {
            C46212Zw A0J2 = AbstractC23095Bad.A0J(c2kw, new C71990YsD(A0J, this, 3));
            Boolean bool = (Boolean) A0J2.getValue();
            boolean booleanValue = bool.booleanValue();
            c2kw.A0B(1969797438, 0);
            C39852KFs c39852KFs = (C39852KFs) AbstractC23096Bae.A13(c2kw, new Object[0], 323);
            c2kw.A08();
            C39851KFq A01 = c39852KFs.A01(c2kw.A0E, this.A01);
            CharSequence charSequence = this.A03;
            C39851KFq.A04(A01, new C56390RuC(0, A0J, A00, A0J2, this), charSequence != null ? charSequence : "", "", !AbstractC166128Os.A1S(A0J2));
            c2kw.A0B(1969797439, 0);
            AbstractC46222Zx.A00(c2kw, new C58018SiE(3, this, booleanValue), new Object[]{bool});
            c2kw.A08();
            C1Yw A0C = AbstractC43162Ke.A0C(AbstractC23093Bab.A0N(), C2LC.A0L());
            ArrayList A11 = AnonymousClass001.A11();
            C39851KFq.A05(A01, A11);
            return new C43342Ky(A0C, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
