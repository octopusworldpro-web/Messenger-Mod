package X;

import android.media.MediaPlayer;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MP3 implements InterfaceC71222Yek {
    public static final MP3 A00 = new MP3();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A13(c65479VtH);
        String str = (String) c65479VtH.A05();
        XJN xjn = AbstractC42170LQx.A00;
        MediaPlayer mediaPlayer = xjn.A00;
        if (mediaPlayer != null) {
            mediaPlayer.stop();
        }
        MediaPlayer mediaPlayer2 = xjn.A00;
        if (mediaPlayer2 != null) {
            mediaPlayer2.stop();
        }
        xjn.A00(str, AbstractC27617Dvx.A0m(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER));
        return null;
    }
}
