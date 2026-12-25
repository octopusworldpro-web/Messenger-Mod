package X;

import com.facebook.auth.usersession.FbUserSession;
import com.fbpay.w3c.security.SecurityProviderEphemeral;
import com.google.common.base.Function;
import redex.C$StoreFenceHelper;

/* renamed from: X.bR5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78237bR5 implements Function {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ZPm A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public C78237bR5(FbUserSession fbUserSession, ZPm zPm, String str, String str2, String str3, boolean z) {
        this.A01 = zPm;
        this.A00 = fbUserSession;
        this.A03 = str;
        this.A04 = str2;
        this.A02 = str3;
        this.A05 = z;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ZPm zPm = this.A01;
        AbstractC32175GqD abstractC32175GqD = (AbstractC32175GqD) AbstractC213519w.A0l(zPm.A04);
        FbUserSession fbUserSession = this.A00;
        C77064b75 c77064b75 = new C77064b75(fbUserSession, zPm, this.A03, false);
        SecurityProviderEphemeral securityProviderEphemeral = zPm.A01.A00;
        C65054Vlt.A18(securityProviderEphemeral, "null cannot be cast to non-null type com.fbpay.w3c.security.SecurityProviderEphemeral");
        String str = this.A04;
        String str2 = this.A02;
        boolean z = this.A05;
        C65054Vlt.A13(str);
        C74852aHK c74852aHK = new C74852aHK();
        c74852aHK.A02 = str;
        c74852aHK.A01 = "$e2ee";
        c74852aHK.A04 = (String) obj;
        c74852aHK.A03 = null;
        c74852aHK.A00 = str2;
        c74852aHK.A05 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C74769aFx c74769aFx = new C74769aFx();
        c74769aFx.A01 = securityProviderEphemeral;
        c74769aFx.A00 = c74852aHK;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Object A07 = abstractC32175GqD.A07(fbUserSession, c77064b75, c74769aFx);
        if (A07 != null) {
            return A07;
        }
        throw AnonymousClass001.A0Q();
    }
}
