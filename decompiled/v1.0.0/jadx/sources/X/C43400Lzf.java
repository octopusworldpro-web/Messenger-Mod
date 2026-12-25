package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Lzf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43400Lzf implements C0WY {
    public final /* synthetic */ C195119iS A00;
    public final /* synthetic */ String A01;

    public C43400Lzf(C195119iS c195119iS, String str) {
        this.A00 = c195119iS;
        this.A01 = str;
    }

    @Override // X.C0WY
    public final void FD8(String str, Bundle bundle) {
        C65054Vlt.A14(bundle);
        String string = bundle.getString(AnonymousClass000.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER));
        String A00 = AnonymousClass000.A00(587);
        if (string == null || !string.equals(A00)) {
            return;
        }
        C195119iS c195119iS = this.A00;
        C65062Vm2 c65062Vm2 = c195119iS.A00;
        Context context = c65062Vm2.getContext();
        View view = c65062Vm2.mView;
        if (context == null || view == null) {
            return;
        }
        C57762wR A0L = AbstractC166118Or.A0L();
        C72Z A0i = KDC.A0i(context);
        MigColorScheme migColorScheme = (MigColorScheme) A0L.DrS();
        C65054Vlt.A0r(migColorScheme);
        A0i.A03(new ViewOnClickListenerC43337Lya(this.A01, c195119iS, 5), view, migColorScheme, null, AbstractC213619x.A0Y(C5NA.A0C(c65062Vm2), 2132041927), C5NA.A0C(c65062Vm2).getString(2132041926), 0);
    }
}
