package X;

import android.content.Context;
import android.database.ContentObserver;
import android.provider.Settings;

/* loaded from: classes5.dex */
public final class AWV {
    public ContentObserver A00;
    public final Context A01;
    public final AWT A02;

    public AWV(Context context, AWT awt) {
        this.A01 = context;
        this.A02 = awt;
    }

    public static final void A00(AWV awv) {
        boolean z = Settings.System.getInt(awv.A01.getContentResolver(), "accelerometer_rotation", 0) == 1;
        InterfaceC23068Ba6 BUR = awv.A02.A00().A00.BUR(InterfaceC81251cJ5.A00);
        C65054Vlt.A0r(BUR);
        ((InterfaceC81251cJ5) BUR).GJk(z);
    }
}
