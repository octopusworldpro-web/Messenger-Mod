package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CGu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24798CGu extends AbstractC24801Rh {
    public float A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-176750577, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1235);
            CharSequence charSequence = this.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            C23I c23i = C23I.A04;
            MigColorScheme migColorScheme = this.A01;
            return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46272aC.A07(AbstractC43162Ke.A0s(C1Yw.A02, AbstractC23097Baf.A0j(this.A00), C5N9.A0Z(C2LC.A08()), C5N9.A0Z(C2LC.A07())), new C58108Sji(A0J, this, 58), 0.0f, 0.0f), C2a0.A08, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -8464, 125, false, true, false, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
