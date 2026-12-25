package X;

import android.content.Context;
import android.os.Build;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class RW4 {
    public final C13Y A00 = C57742wP.A02(16503);

    public static final RequestPermissionsConfig A00() {
        return AbstractC51770PlM.A0i(new C80H(), 0);
    }

    private final boolean A01(String[] strArr) {
        if (Build.VERSION.SDK_INT >= 34) {
            ArrayList A11 = AnonymousClass001.A11();
            for (String str : strArr) {
                if (!"android.permission.READ_MEDIA_VISUAL_USER_SELECTED".equals(str)) {
                    A11.add(str);
                }
            }
            strArr = AnonymousClass001.A1b(A11, 0);
        }
        return ((C93194kX) AbstractC213519w.A0l(this.A00)).A08(strArr);
    }

    public static final String[] A02(Context context) {
        return C72W.A01(context, new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, true);
    }

    public final boolean A03() {
        if (Build.VERSION.SDK_INT >= 34) {
            return ((C93194kX) AbstractC213519w.A0l(this.A00)).A07("android.permission.READ_MEDIA_VISUAL_USER_SELECTED");
        }
        return false;
    }

    public final boolean A04(String[] strArr) {
        C65054Vlt.A17(strArr, 0);
        return A01(strArr) || A03();
    }

    public final boolean A05(String[] strArr) {
        C65054Vlt.A17(strArr, 0);
        return A03() && !A01(strArr);
    }
}
