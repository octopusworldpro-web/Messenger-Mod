package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TOa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59649TOa extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        long A0X = C2LC.A0X();
        C1Yw A0o = AbstractC43162Ke.A0o(A02, C5N9.A0Z(A0X), C5N9.A0Z(C2LC.A0R()));
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132021042);
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A01;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        String A0H2 = C2a9.A0H(c2kw, 2132021041);
        C23I c23i2 = C23I.A02;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0I(AbstractC43162Ke.A0B(c23j, C2LC.A0e(280.0f)), C2LC.A0U()), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C25019CPh(this.A00, null, new C43582Lz(null, null, C27289Dpl.A02(this, 86)), AbstractC23096Bae.A0I(c23j, A0X), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132020951), null, true));
        return new C43342Ky(A0o, null, null, null, A0d, null, null, null, A11, false);
    }
}
