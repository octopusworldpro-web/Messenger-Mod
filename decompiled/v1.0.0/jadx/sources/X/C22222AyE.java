package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.AyE, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22222AyE extends AbstractC24801Rh {
    public FbUserSession A00;
    public C198649or A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1299474180, 0);
        try {
            Function1 A01 = AbstractC46132Zo.A01(c2kw, new C27292Dpo(this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
            c2kw.A08();
            A5x A09 = A5w.A09(c2kw.A0E);
            A09.A29(this.A00);
            C198649or c198649or = this.A01;
            A09.A2C(c198649or.A02);
            String str = c198649or.A03;
            A09.A24(str);
            boolean z = c198649or.A04;
            A09.A25(z);
            A09.A2A(c198649or.A00);
            A09.A24(str);
            A09.A15(0);
            A09.A1M(z ? AbstractC166108Oq.A0L(A01) : null);
            return A09.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
