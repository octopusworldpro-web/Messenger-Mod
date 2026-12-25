package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.KFl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39846KFl extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final InterfaceC108139kzS A02;
    public final MigColorScheme A03;
    public final String A04;
    public final boolean A05;

    public C39846KFl(FbUserSession fbUserSession, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme, String str, int i, boolean z) {
        this.A01 = fbUserSession;
        this.A05 = z;
        this.A02 = interfaceC108139kzS;
        this.A03 = migColorScheme;
        this.A04 = str;
        this.A00 = i;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C39848KFn A08 = C39847KFm.A08(c2kw.A0E);
        A08.A28(this.A01);
        A08.A2B(this.A05);
        A08.A01.A02 = this.A02;
        A08.A29(this.A03);
        A08.A24(this.A04);
        A08.A15(this.A00);
        return A08.A26();
    }
}
