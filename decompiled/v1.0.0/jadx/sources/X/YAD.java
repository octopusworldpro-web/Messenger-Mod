package X;

import android.content.Intent;
import com.facebook.messaging.internalprefs.fxpf.DebugActivity;
import com.facebook.messaging.internalprefs.fxpf.FXPFDebugActivity;
import com.facebook.messaging.internalprefs.fxpf.FXPFDeviceLibraryDebugFragment;
import com.facebook.messaging.internalprefs.fxpf.FXPFServiceCacheDebugFragment;

/* loaded from: classes13.dex */
public final class YAD implements InterfaceC71222Yek {
    public static final YAD A00 = new YAD();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0025  */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Intent intent;
        String A0K = AbstractC65050Vlo.A0k(c65479VtH, AbstractC213719y.A1V(c65479VtH, c65456Vsu) ? 1 : 0).A0K();
        C8P1 c8p1 = c65456Vsu.A02;
        if (A0K != null) {
            switch (A0K.hashCode()) {
                case -1187939666:
                    if (A0K.equals("Unified Launcher")) {
                        intent = AbstractC213519w.A0C(c8p1 != null ? c8p1.A00 : null, FXPFDebugActivity.class);
                        break;
                    }
                    break;
                case 385322225:
                    if (A0K.equals("Device Library")) {
                        intent = AbstractC213519w.A0C(c8p1 != null ? c8p1.A00 : null, FXPFDeviceLibraryDebugFragment.class);
                        break;
                    }
                    break;
                case 512698919:
                    if (A0K.equals("Linkage Cache")) {
                        intent = AbstractC213519w.A0C(c8p1 != null ? c8p1.A00 : null, DebugActivity.class);
                        intent.putExtra("fragment_name", VXW.__redex_internal_original_name);
                        break;
                    }
                    break;
                case 1521954327:
                    if (A0K.equals("Service Cache")) {
                        intent = AbstractC213519w.A0C(c8p1 != null ? c8p1.A00 : null, FXPFServiceCacheDebugFragment.class);
                        break;
                    }
                    break;
            }
            AbstractC213619x.A0F().A0A(c8p1 == null ? c8p1.A00 : null, intent);
            return null;
        }
        intent = null;
        AbstractC213619x.A0F().A0A(c8p1 == null ? c8p1.A00 : null, intent);
        return null;
    }
}
