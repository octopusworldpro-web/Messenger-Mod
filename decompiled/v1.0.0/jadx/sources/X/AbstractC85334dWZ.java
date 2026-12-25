package X;

import android.os.Build;
import redex.C$StoreFenceHelper;

/* renamed from: X.dWZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85334dWZ {
    public static final C84456dHK A00() {
        String[] strArr = Build.VERSION.SDK_INT >= 33 ? new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO"} : new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO", "android.permission.READ_EXTERNAL_STORAGE", AnonymousClass000.A00(402)};
        C84456dHK c84456dHK = new C84456dHK();
        c84456dHK.A00 = strArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84456dHK;
    }
}
