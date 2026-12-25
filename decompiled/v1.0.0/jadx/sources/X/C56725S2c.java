package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.zero.common.ZeroToken;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.S2c, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56725S2c implements C4Hy {
    public final /* synthetic */ InterfaceC57486SYh A00;
    public final /* synthetic */ C55179ROi A01;

    public C56725S2c(InterfaceC57486SYh interfaceC57486SYh, C55179ROi c55179ROi) {
        this.A00 = interfaceC57486SYh;
        this.A01 = c55179ROi;
    }

    @Override // X.C4Hy
    public void FBh(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str, Throwable th) {
        if (enumC27101bB == EnumC27101bB.NORMAL) {
            AbstractC51772PlO.A1E(this.A01.A01, this);
            this.A00.FAk(th);
        }
    }

    @Override // X.C4Hy
    public void FBi(FbUserSession fbUserSession, ZeroToken zeroToken, EnumC27101bB enumC27101bB, String str, String str2) {
        QuickPerformanceLogger A0Y;
        InterfaceC57486SYh interfaceC57486SYh;
        int i;
        String str3;
        if (enumC27101bB == EnumC27101bB.NORMAL) {
            C55179ROi c55179ROi = this.A01;
            AbstractC51772PlO.A1E(c55179ROi.A01, this);
            if (zeroToken.equals(ZeroToken.A0N)) {
                A0Y = AbstractC213519w.A0Y(c55179ROi.A02);
                interfaceC57486SYh = this.A00;
                i = ((S33) interfaceC57486SYh).A00;
                str3 = "on_ca_cached_token";
            } else {
                boolean contains = zeroToken.A08.contains(AbstractC213419v.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER));
                A0Y = AbstractC213519w.A0Y(c55179ROi.A02);
                interfaceC57486SYh = this.A00;
                i = ((S33) interfaceC57486SYh).A00;
                if (!contains) {
                    A0Y.markerPoint(238954909, i, "on_optin_callback_success_feature_missing");
                    interfaceC57486SYh.onCancel();
                    return;
                }
                str3 = "on_optin_callback_success_feature_exists";
            }
            A0Y.markerPoint(238954909, i, str3);
            interfaceC57486SYh.onSuccess();
        }
    }
}
