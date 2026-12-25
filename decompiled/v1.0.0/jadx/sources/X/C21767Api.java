package X;

import android.graphics.Bitmap;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Api, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21767Api {
    public final FbUserSession A00;
    public volatile InterfaceC57551SaR A04;
    public volatile Runnable A05;
    public final C13Y A01 = new C57762wR(65746);
    public final C0T4 A03 = new C0SE(new C23867BqA(9));
    public final AtomicBoolean A02 = new AtomicBoolean(false);

    public C21767Api(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public static final Bitmap A00(Bitmap bitmap, Integer num, boolean z) {
        Bitmap.Config config = (!z || bitmap.hasAlpha()) ? Bitmap.Config.ARGB_8888 : Bitmap.Config.RGB_565;
        if (num != null) {
            int width = bitmap.getWidth();
            int intValue = num.intValue();
            if (width > intValue || bitmap.getHeight() > intValue) {
                float f = intValue;
                float min = Math.min(f / bitmap.getWidth(), f / bitmap.getHeight());
                int width2 = (int) (bitmap.getWidth() * min);
                if (width2 < 1) {
                    width2 = 1;
                }
                int height = (int) (bitmap.getHeight() * min);
                if (height < 1) {
                    height = 1;
                }
                C0P4.A00(bitmap);
                Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, width2, height, true);
                C65054Vlt.A0r(createScaledBitmap);
                try {
                    return createScaledBitmap.getConfig() != config ? createScaledBitmap.copy(config, false) : createScaledBitmap;
                } finally {
                    if (createScaledBitmap.getConfig() != config) {
                        createScaledBitmap.recycle();
                    }
                }
            }
        }
        return bitmap.copy(config, false);
    }

    public static final void A01(C21767Api c21767Api) {
        Runnable runnable = c21767Api.A05;
        if (runnable != null) {
            ((Handler) c21767Api.A03.getValue()).removeCallbacks(runnable);
        }
        c21767Api.A05 = null;
    }

    public void A02() {
        A01(this);
        InterfaceC57551SaR interfaceC57551SaR = this.A04;
        if (interfaceC57551SaR == null) {
            C96084q1.A01("MessengerNotificationProfileImageDatasource", "cancelFetch called but datasource is null", C5N9.A1b());
            return;
        }
        if (interfaceC57551SaR.ESX() && interfaceC57551SaR.isClosed()) {
            return;
        }
        C34A c34a = (C34A) interfaceC57551SaR.DGc();
        if (c34a != null) {
            c34a.close();
        }
        interfaceC57551SaR.AdL();
    }
}
