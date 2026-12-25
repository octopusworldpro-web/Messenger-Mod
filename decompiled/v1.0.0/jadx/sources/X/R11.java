package X;

import android.content.Intent;

/* loaded from: classes11.dex */
public abstract class R11 {
    public static final C2IJ A00(Intent intent) {
        if (intent.getBooleanExtra("is_msgr_channels_direct_invite", false)) {
            return C2IJ.A0q;
        }
        if (intent.getBooleanExtra("is_msgr_channels_new_channel_jewel_notif", false)) {
            return C2IJ.A0x;
        }
        if (intent.getBooleanExtra("is_msgr_channels_new_channel_notif", false)) {
            return C2IJ.A0y;
        }
        String stringExtra = intent.getStringExtra(C4NA.A00(57));
        if ("messenger_link_handler".equals(stringExtra)) {
            return C2IJ.A15;
        }
        C2IJ c2ij = C2IJ.A0z;
        return !C65054Vlt.areEqual(stringExtra, c2ij.mValue) ? C2IJ.A0u : c2ij;
    }
}
