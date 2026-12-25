package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.AyD, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22221AyD extends AbstractC24801Rh {
    public FbUserSession A00;
    public C198879pn A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C23J c23j = C1Yw.A02;
        C198879pn c198879pn = this.A01;
        C1Yw A0S = C23K.A0S(c23j, c198879pn.A04);
        boolean z = c198879pn.A07 || (c198879pn.A06 && c198879pn.A05 && AnonymousClass001.A1T(new C27630DwB(this, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER).invoke()));
        return new C25019CPh(this.A00, null, c198879pn.A06 ? AbstractC166108Oq.A0L(new C27292Dpo(this, 92)) : null, A0S, C9q9.A03, C8UT.A02, c198879pn.A01, c198879pn.A03, c198879pn.A02, z);
    }
}
