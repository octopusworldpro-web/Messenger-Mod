package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CEH extends AbstractC24801Rh {
    public C26583DbC A00;
    public MigColorScheme A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A07 = MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A01);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A01;
        EnumC34381pr enumC34381pr = EnumC34381pr.A03;
        MFZ mfz = new MFZ(17, this.A02);
        Integer num = C0PC.A00;
        A11.add(new C25032CPu(null, migColorScheme, enumC34381pr, mfz, null, null, num, null, 0, 0, C23991BsO.A0J, false, false, false, true));
        A11.add(new COU(null, this.A00, null, this.A01, num, false));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
