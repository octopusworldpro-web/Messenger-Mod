package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class ZA4 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public EnumC73508Ztm A03;
    public String A04;
    public Function0 A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C43582Lz c43582Lz = new C43582Lz(null, null, new VRD(this, 55));
        if (this.A03 != EnumC73508Ztm.A04) {
            FbUserSession fbUserSession = this.A00;
            String str = this.A04;
            return new C25019CPh(fbUserSession, null, c43582Lz, this.A01, C9q9.A03, C8UT.A02, this.A02, str, null, this.A06);
        }
        String str2 = this.A04;
        MigColorScheme migColorScheme = this.A02;
        FbUserSession fbUserSession2 = this.A00;
        boolean z = this.A06;
        return new C25026CPo(fbUserSession2, null, c43582Lz, this.A01, C9q9.A03, C8UT.A02, migColorScheme, str2, null, C0PC.A00, Integer.MIN_VALUE, z);
    }
}
