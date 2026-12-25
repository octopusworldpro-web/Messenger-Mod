package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class ZA5 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public Function1 A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A06;
        if (!z) {
            String str = this.A04;
            C23I c23i = C23I.A09;
            return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0o(AbstractC43162Ke.A0C(this.A01, C2LC.A0D()), C5N9.A0Z(AbstractC76709avk.A00), C5N9.A0Z(AbstractC76709avk.A01)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i, this.A02, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
        }
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A02;
        String str2 = this.A03;
        String str3 = this.A04;
        C43582Lz c43582Lz = new C43582Lz(null, null, new VVD(this, 15));
        C1Yw A0C = AbstractC43162Ke.A0C(this.A01, C2LC.A0D());
        Integer num = C0PC.A00;
        return new C41172Kok(fbUserSession, c43582Lz, null, null, null, null, A0C, C23I.A09, migColorScheme, str2, str3, num, num, null, 0, 12290, 0, C2ZY.A03.A00(), z, false, true);
    }
}
