package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CCf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24679CCf extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC27485Dtc A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        AnonymousClass787 A08 = AnonymousClass786.A08(A0J);
        A08.A28(this.A00);
        String A0H = C2a9.A0H(c2kw, 2132027078);
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A01;
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
        A08.A29(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0Q, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, true, false));
        A08.A2A(this.A01);
        AnonymousClass786 anonymousClass786 = A08.A01;
        anonymousClass786.A0F = true;
        A08.A2F(true);
        A08.A2C(this.A02);
        anonymousClass786.A0C = A0J.A04().getString(2132019920);
        return A08.A26();
    }
}
