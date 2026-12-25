package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TWa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59857TWa extends AbstractC24801Rh {
    public final Function0 A00;
    public final Function0 A01;
    public final MigColorScheme A02;
    public final String A03;

    public C59857TWa(MigColorScheme migColorScheme, String str, Function0 function0, Function0 function02) {
        this.A02 = migColorScheme;
        this.A03 = str;
        this.A01 = function0;
        this.A00 = function02;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        MigColorScheme migColorScheme = this.A02;
        C1Yw A07 = MigColorScheme.A07(A0Q, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A03;
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        long A0J = C2LC.A0J();
        ArrayList A10 = AbstractC23095Bad.A10(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0F(c23j, A0J), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false), A11);
        String A0H = C2a9.A0H(c2kw, 2132035706);
        C23I c23i2 = C23I.A04;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A09;
        C1Z2 A0Z = C5N9.A0Z(A0J);
        long A0E = C2LC.A0E();
        A10.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0W(AbstractC23096Bae.A0J(AbstractC23096Bae.A0U(c23j, A0Z, A0E), C2LC.A0G()), this, 65), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        String A0H2 = C2a9.A0H(c2kw, 2132035494);
        A10.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0W(KDD.A0N(c23j, A0J, A0E), this, 66), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A11.add(new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A10, false));
        return new C43342Ky(A07, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
