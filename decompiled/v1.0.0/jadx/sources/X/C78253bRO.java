package X;

import com.facebook.auth.usersession.FbUserSession;
import com.fbpay.w3c.security.SecurityProviderEphemeral;
import com.google.common.util.concurrent.ListenableFuture;
import redex.C$StoreFenceHelper;

/* renamed from: X.bRO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78253bRO implements C4GL {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ZPm A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public C78253bRO(FbUserSession fbUserSession, ZPm zPm, String str, String str2) {
        this.A01 = zPm;
        this.A02 = str;
        this.A00 = fbUserSession;
        this.A03 = str2;
    }

    @Override // X.C4GL
    public final ListenableFuture AZ8() {
        ZPm zPm = this.A01;
        String str = this.A02;
        ZPo A08 = zPm.A08(str);
        C74770aFy c74770aFy = zPm.A01;
        ZPm.A05(c74770aFy, A08);
        AbstractC32175GqD abstractC32175GqD = (AbstractC32175GqD) AbstractC213519w.A0l(zPm.A04);
        FbUserSession fbUserSession = this.A00;
        C77064b75 c77064b75 = new C77064b75(fbUserSession, zPm, str, true);
        SecurityProviderEphemeral securityProviderEphemeral = c74770aFy.A00;
        C65054Vlt.A18(securityProviderEphemeral, "null cannot be cast to non-null type com.fbpay.w3c.security.SecurityProviderEphemeral");
        String str2 = this.A03;
        C65054Vlt.A13(str2);
        C74852aHK c74852aHK = new C74852aHK();
        c74852aHK.A02 = str2;
        c74852aHK.A01 = "";
        c74852aHK.A04 = null;
        c74852aHK.A03 = null;
        c74852aHK.A00 = null;
        c74852aHK.A05 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C74769aFx c74769aFx = new C74769aFx();
        c74769aFx.A01 = securityProviderEphemeral;
        c74769aFx.A00 = c74852aHK;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Object A07 = abstractC32175GqD.A07(fbUserSession, c77064b75, c74769aFx);
        if (A07 != null) {
            return new C28141d1(A07);
        }
        throw AnonymousClass001.A0Q();
    }
}
