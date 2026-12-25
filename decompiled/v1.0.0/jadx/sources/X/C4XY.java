package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4XY, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4XY extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C1Yw A01;
    public final EnumC43312Kv A02;
    public final C23I A03;
    public final MigColorScheme A04;
    public final CharSequence A05;
    public final boolean A06;

    @NeverInline
    public C4XY(FbUserSession fbUserSession, C1Yw c1Yw, EnumC43312Kv enumC43312Kv, C23I c23i, MigColorScheme migColorScheme, CharSequence charSequence, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme, 1);
        this.A00 = fbUserSession;
        this.A04 = migColorScheme;
        this.A05 = charSequence;
        this.A03 = c23i;
        this.A02 = enumC43312Kv;
        this.A06 = z;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        CharSequence concat = TextUtils.concat(this.A06 ? "" : " · ", this.A05);
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, this.A01, (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) this.A02, (InterfaceC108139kzS) null, this.A03, this.A04, (InterfaceC90704fn) null, (InterfaceC90694fm) null, concat, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -528, 125, false, false, false, false, false);
    }
}
