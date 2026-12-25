package X;

import android.os.Build;
import redex.C$StoreFenceHelper;

/* renamed from: X.R0g, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54633R0g {
    public static final C54083Qpd A00() {
        String[] strArr = Build.VERSION.SDK_INT >= 33 ? new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO"} : new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO", "android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE"};
        C54083Qpd c54083Qpd = new C54083Qpd();
        c54083Qpd.A00 = strArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54083Qpd;
    }
}
