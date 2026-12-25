package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NNs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46451NNs extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC47549Noq A01;
    public MigColorScheme A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1744434774, 0);
        try {
            List A0x = AbstractC23097Baf.A0x(c2kw, new C45151MnV(c2kw, 1), new Object[]{Unit.INSTANCE});
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A02;
            int ordinal = this.A01.ordinal();
            Integer num = C0PC.A00;
            return new C130896id(fbUserSession, null, MigColorScheme.A07(C1Yw.A02, migColorScheme), EnumC41872Dz.A04, null, migColorScheme, new C49577OmZ(this, 0), num, A0x, ordinal, true, false, false, false, false, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
