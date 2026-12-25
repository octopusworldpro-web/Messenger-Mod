package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NMb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46408NMb extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        long A0J = C2LC.A0J();
        C1Yw A0u = AbstractC43162Ke.A0u(c23j, C5N9.A0Z(A0J), AbstractC45134MnD.A0d(), C5N9.A0Z(A0J));
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23094Bac.A1F(C2a9.A0E(c2kw, 2132478386), AbstractC166108Oq.A0M(c23j, C2LC.A0f(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER)), A11);
        String A0H = C2a9.A0H(c2kw, 2132038757);
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A01;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC45134MnD.A0Q(c23j, AbstractC23095Bad.A0g(), A0J), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A11.add(new C25019CPh(this.A00, null, new C43582Lz(null, null, new VRD(this, 83)), null, C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132038746), null, true));
        return new C43342Ky(A0u, null, null, null, A0d, null, null, null, A11, false);
    }
}
