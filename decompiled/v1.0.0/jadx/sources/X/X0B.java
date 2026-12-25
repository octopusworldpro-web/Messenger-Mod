package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class X0B {
    public MsgrQuicksnapAudienceOptionRepository A00;
    public C69774Xug A01;
    public C02460Cn A02;
    public InterfaceC27704DxS A03;
    public C3F6 A04;

    public final void A00(C69774Xug c69774Xug) {
        if (c69774Xug != null) {
            C3F6 c3f6 = this.A04;
            if (c3f6 != null && c3f6.EMz()) {
                this.A01 = c69774Xug;
                return;
            }
            C22641Fz A05 = C1FN.A05(YVZ.A02(this, c69774Xug, null, 29), this.A03);
            this.A04 = A05;
            A05.EMo(new C58649StD(this, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER));
        }
    }

    public final void A01(C69774Xug c69774Xug, boolean z) {
        Integer valueOf = Integer.valueOf(c69774Xug.A00);
        O3N o3n = c69774Xug.A02;
        C02460Cn A11 = AbstractC213719y.A11(valueOf, o3n.A01);
        if (z && !A11.equals(this.A02) && c69774Xug.A0B && o3n.A05 && o3n.A01 < 84) {
            this.A02 = A11;
            A00(c69774Xug);
        }
    }
}
