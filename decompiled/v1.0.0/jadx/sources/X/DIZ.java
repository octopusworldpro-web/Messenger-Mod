package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DIZ {
    public final Function0 A00;
    public final Function1 A01;
    public final Function1 A02;
    public final Function1 A03;

    public DIZ() {
        C57925Sgj c57925Sgj = new C57925Sgj(43);
        C57925Sgj c57925Sgj2 = new C57925Sgj(44);
        C57925Sgj c57925Sgj3 = new C57925Sgj(45);
        C27629DwA c27629DwA = new C27629DwA(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
        this.A02 = c57925Sgj;
        this.A01 = c57925Sgj2;
        this.A03 = c57925Sgj3;
        this.A00 = c27629DwA;
    }

    public final boolean A00(FbUserSession fbUserSession, C0T4 c0t4) {
        long A04 = AnonymousClass001.A04(this.A02.invoke(fbUserSession));
        if ((A04 <= 0 || AbstractC213719y.A0F(this.A00) - A04 >= 604800000) && AbstractC213719y.A1Z(c0t4)) {
            if (A04 <= 0) {
                long A042 = AnonymousClass001.A04(this.A01.invoke(fbUserSession));
                long A0F = AbstractC213719y.A0F(this.A00);
                if (A042 <= 0 || A042 > A0F) {
                    this.A03.invoke(fbUserSession);
                    return false;
                }
                if (A0F - A042 >= 604800000) {
                }
            }
            return true;
        }
        return false;
    }
}
