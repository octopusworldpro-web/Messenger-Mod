package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.WTq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66454WTq extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        C1Yw A0X = AbstractC43162Ke.A0X(C1Yw.A02, C5N9.A0Z(C2LC.A0G()));
        MigColorScheme migColorScheme = this.A00;
        C1Yw A0G = C23K.A0G(A0X, migColorScheme.BOk());
        ArrayList A11 = AnonymousClass001.A11();
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, C0PJ.A0c("Error: ", this.A01), null, null, null, 0.0f, 0.0f, migColorScheme.D1r(), 0, 0, 0, 0, 0, -14, 255, C2LC.A05(), false, false, false);
        A11.add(A01);
        return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
    }
}
