package X;

import com.facebook.video.plugins.SoundTogglePlugin;
import java.util.Iterator;

/* renamed from: X.6eT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class RunnableC128906eT implements Runnable {
    public static final String __redex_internal_original_name = "InlineVideoSoundSettings$notifyListenersOnSettingChanged$1";
    public final /* synthetic */ C128856eO A00;
    public final /* synthetic */ EnumC128896eS A01;

    public RunnableC128906eT(C128856eO c128856eO, EnumC128896eS enumC128896eS) {
        this.A00 = c128856eO;
        this.A01 = enumC128896eS;
    }

    @Override // java.lang.Runnable
    public final void run() {
        java.util.Set set = this.A00.A06;
        C65054Vlt.A0r(set);
        EnumC128896eS enumC128896eS = this.A01;
        synchronized (set) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                SoundTogglePlugin soundTogglePlugin = ((C85884dfZ) it.next()).A00;
                EnumC128896eS enumC128896eS2 = SoundTogglePlugin.A07;
                if (((AbstractC81456cMe) soundTogglePlugin).A07 != null && !soundTogglePlugin.A01 && SoundTogglePlugin.A07 == enumC128896eS) {
                    SoundTogglePlugin.A01(AbstractC61783Aq.A08(C4NB.A07(soundTogglePlugin), AbstractC213719y.A0K()), soundTogglePlugin, "state_sync", "video_legacy_sound_toggle_settings_sync", !soundTogglePlugin.A02.A0D);
                }
            }
        }
    }
}
