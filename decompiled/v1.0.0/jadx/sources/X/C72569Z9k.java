package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Z9k, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72569Z9k extends AbstractC24801Rh {
    public C1HM A00;
    public C1Yw A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-455817928, 0);
        try {
            C1Yw A02 = C23K.A02(AbstractC23099Bah.A02(c2kw, new C58104Sje(c2kw, this, 1), new Object[]{this.A02}), AbstractC43162Ke.A0X(this.A01, C5N9.A0Z(AbstractC76709avk.A01)));
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A00;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
