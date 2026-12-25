package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;
import android.provider.Settings;
import androidx.media3.common.util.Util;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.lXZ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110099lXZ implements InterfaceC22790BOs {
    public Context A00;
    public InterfaceC20565A9i A01;

    @Override // X.InterfaceC22790BOs
    public A9B[] AkB(Handler handler, InterfaceC91773fR6 interfaceC91773fR6) {
        Context context = this.A00;
        A99 a99 = A99.A0j;
        A9H a9h = new A9H(null, A98.A02, false);
        A9D a9d = A9D.A00;
        C20564A9h c20564A9h = C20564A9h.A03;
        Intent registerReceiver = context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"));
        int i = Util.A00;
        String A00 = C4NA.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        String str = Util.A03;
        return new A9B[]{new C91172fGH(context, handler, interfaceC91773fR6, a9h, a99, ((A00.equals(str) || "Xiaomi".equals(str)) && Settings.Global.getInt(context.getContentResolver(), "external_surround_sound_enabled", 0) == 1) ? C20564A9h.A04 : (i < 29 || !(Util.A0U(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) ? (registerReceiver == null || registerReceiver.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", 0) == 0) ? C20564A9h.A03 : new C20564A9h(registerReceiver.getIntArrayExtra("android.media.extra.ENCODINGS"), registerReceiver.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 8)) : new C20564A9h(AbstractC87145e3U.A01(), 8), a9d, this.A01)};
    }
}
