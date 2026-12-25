package X;

import android.content.Context;
import android.media.AudioManager;
import android.view.KeyEvent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* loaded from: classes12.dex */
public final class Sm9 {
    public final AudioManager A00;
    public final Context A04;
    public final java.util.Set A03 = new C0QQ(0);
    public final C13Y A01 = AbstractC32165Gq0.A0W();
    public final C13Y A02 = AbstractC23094Bac.A0B();

    public Sm9(Context context) {
        this.A04 = context;
        this.A00 = (AudioManager) C59682zx.A00(context, 163876);
    }

    public static final void A00(Sm9 sm9, int i, int i2) {
        Iterator it = sm9.A03.iterator();
        while (it.hasNext()) {
            ((InterfaceC64311VZg) it.next()).FqP(i, i2);
        }
    }

    public final boolean A01(int i, KeyEvent keyEvent) {
        AudioManager audioManager;
        int i2;
        Executor A10;
        Runnable v4m;
        if (keyEvent.getAction() == 0) {
            try {
                if (i == 24) {
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785676552517L)) {
                        A10 = AbstractC213719y.A10(this.A01);
                        v4m = new V4M(this);
                        A10.execute(v4m);
                        return true;
                    }
                    audioManager = this.A00;
                    i2 = 3;
                    audioManager.adjustStreamVolume(3, 1, 0);
                    A00(this, audioManager.getStreamVolume(i2), audioManager.getStreamMaxVolume(i2));
                    return true;
                }
                if (i == 25) {
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785676552517L)) {
                        A10 = AbstractC213719y.A10(this.A01);
                        v4m = new V4L(this);
                        A10.execute(v4m);
                        return true;
                    }
                    audioManager = this.A00;
                    i2 = 3;
                    audioManager.adjustStreamVolume(3, -1, 0);
                    A00(this, audioManager.getStreamVolume(i2), audioManager.getStreamMaxVolume(i2));
                    return true;
                }
            } catch (SecurityException unused) {
                return true;
            }
            return true;
        }
        return false;
    }
}
