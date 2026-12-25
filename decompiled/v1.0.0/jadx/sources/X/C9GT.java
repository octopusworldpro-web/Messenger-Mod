package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9GT, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9GT {
    public static final void A00(C9DO c9do) {
        EnumC180418uP enumC180418uP = EnumC180418uP.A0j;
        final ThreadKey Dfj = c9do.A00.Dfj();
        c9do.A05(new C21841ArY(C9F3.A00(enumC180418uP, new BRF(Dfj) { // from class: X.9GU
            public final C9GV A00;
            public final C9Fg A01;

            {
                C65054Vlt.A17(Dfj, 0);
                this.A00 = new C9GV(Dfj);
                this.A01 = new C9Fg(Dfj);
            }

            @Override // X.BRF
            public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
                C65054Vlt.A17(interfaceC64471VcI, 0);
                return this.A00.EWQ(interfaceC64471VcI, i) || this.A01.EWQ(interfaceC64471VcI, i);
            }
        }, new C21841ArY(c9do, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER)), SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER));
        c9do.A09.add(new C21843Ara(c9do, 60));
    }
}
