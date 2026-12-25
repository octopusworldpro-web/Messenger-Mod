package X;

import android.content.Context;
import com.facebook.messaging.accountsettings.plugins.settings.mesetting.AccountSettingsSetting;

/* renamed from: X.Rj2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55762Rj2 implements InterfaceC108140kzT {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AccountSettingsSetting A01;

    public C55762Rj2(Context context, AccountSettingsSetting accountSettingsSetting) {
        this.A01 = accountSettingsSetting;
        this.A00 = context;
    }

    @Override // X.InterfaceC108140kzT
    public void FAk(Throwable th) {
        AccountSettingsSetting accountSettingsSetting = this.A01;
        AbstractC32166Gq1.A0H(accountSettingsSetting.A04).softReport("Failed to re-fetch user cookies for web view", th);
        AccountSettingsSetting.A00(this.A00, accountSettingsSetting);
    }

    @Override // X.InterfaceC108140kzT
    public void onSuccess() {
        AccountSettingsSetting.A00(this.A00, this.A01);
    }
}
