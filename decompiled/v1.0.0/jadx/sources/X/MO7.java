package X;

import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MO7 implements InterfaceC80676c83 {
    public Lg6 A00;

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0H(AbstractC32164Gpz.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), "Query to get a list blocked people failed", th);
        Lg6 lg6 = this.A00;
        if (lg6 != null) {
            lg6.A01(th);
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ImmutableList immutableList = (ImmutableList) obj;
        if (immutableList == null) {
            FAk(AnonymousClass001.A0P("Null result from server"));
            return;
        }
        Lg6 lg6 = this.A00;
        if (lg6 != null) {
            lg6.A00(immutableList);
        }
    }
}
