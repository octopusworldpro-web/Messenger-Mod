package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CBh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24655CBh extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A03;
        C1Yw A0o = AbstractC43162Ke.A0o(C1Yw.A02, AbstractC23098Bag.A0c(), AbstractC23098Bag.A0Z());
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A00;
        A11.add(new C23936BrL(new C43582Lz(null, null, new C58649StD(this, 45)), null, EnumC197129ls.A04, migColorScheme, null, true, false));
        return new C2LR(A0o, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
