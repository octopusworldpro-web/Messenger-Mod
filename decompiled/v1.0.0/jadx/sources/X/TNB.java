package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class TNB extends AbstractC24801Rh {
    public FbUserSession A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Zv5 zv5;
        InterfaceC71778YoF A0Q = AbstractC213519w.A0Q(c2kw, 0);
        C57742wP A02 = C57742wP.A02(180515);
        try {
            zv5 = Zv5.valueOf(MobileConfigUnsafeContext.A07(A0Q, 72902160702308366L).toUpperCase(Locale.ROOT));
        } catch (IllegalArgumentException unused) {
            zv5 = Zv5.A02;
        }
        c2kw.A0B(1801005927, 0);
        try {
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
            c2kw.A0B(1801005928, 0);
            AbstractC46222Zx.A00(c2kw, new VQE(1, A0L, A02, zv5), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            return null;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
