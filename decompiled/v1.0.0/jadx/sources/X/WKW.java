package X;

import android.app.Activity;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class WKW extends WKX {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public WKW(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.C4L4
    public void Esf(Activity activity, Intent intent, int i, int i2) {
        AbstractC92374fb4 abstractC92374fb4;
        int i3;
        switch (this.$t) {
            case 0:
                abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                i3 = SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER;
                break;
            case 1:
                ((X0S) this.A00).A04.A00(intent, (FbUserSession) this.A01, i, i2);
                return;
            case 2:
                abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                i3 = 10003;
                break;
            default:
                AbstractC65461Vsz.A00((C65456Vsu) this.A00, KD9.A0a().A06(), (InterfaceC80464c4N) this.A01);
                return;
        }
        AbstractC51768PlK.A1V(abstractC92374fb4, AnonymousClass002.A0y(i, i3));
    }
}
