package X;

import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class CJ7 extends AbstractC24801Rh {
    public C1HM A00;
    public C1HM A01;
    public HomebaseRepository A02;
    public ThreadKey A03;
    public C3F1 A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(11944180, 0);
        try {
            Boolean bool = (Boolean) AbstractC52592mI.A00(c2kw, AbstractC23093Bab.A10(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER), new C23879BqN(this, (C4I3) null, 75), new Object[]{this.A03});
            return bool != null ? bool.booleanValue() : this.A05 ? this.A01 : this.A00;
        } finally {
            c2kw.A08();
        }
    }
}
