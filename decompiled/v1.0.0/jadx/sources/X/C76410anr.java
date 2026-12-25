package X;

import android.app.Activity;
import android.location.LocationManager;
import android.os.Build;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.anr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76410anr {
    /* JADX WARN: Multi-variable type inference failed */
    public static final AbstractC72620ZBn A00(Activity activity, FbUserSession fbUserSession) {
        C72618ZBl c72618ZBl;
        Object systemService = activity.getSystemService("location");
        if (systemService == null) {
            throw AnonymousClass001.A0Q();
        }
        LocationManager locationManager = (LocationManager) systemService;
        C57762wR A00 = C57762wR.A00(49453);
        C57762wR A002 = C57762wR.A00(164497);
        int i = Build.VERSION.SDK_INT;
        C76B A003 = ((C76A) A00.DrS()).A00(activity);
        C85353dWs c85353dWs = (C85353dWs) A002.DrS();
        C65054Vlt.A0r(c85353dWs);
        if (i >= 29) {
            C72619ZBm c72619ZBm = new C72619ZBm(activity, locationManager, null, c85353dWs, A003);
            c72619ZBm.A00 = fbUserSession;
            c72618ZBl = c72619ZBm;
        } else {
            C72618ZBl c72618ZBl2 = new C72618ZBl(activity, locationManager, null, c85353dWs, A003);
            c72618ZBl2.A00 = fbUserSession;
            c72618ZBl = c72618ZBl2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72618ZBl;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final AbstractC72620ZBn A01(Fragment fragment, FbUserSession fbUserSession) {
        C72618ZBl c72618ZBl;
        C65054Vlt.A13(fbUserSession);
        Object systemService = fragment.requireContext().getSystemService("location");
        if (systemService == null) {
            throw AnonymousClass001.A0Q();
        }
        LocationManager locationManager = (LocationManager) systemService;
        C57762wR A00 = C57762wR.A00(49453);
        C57762wR A002 = C57762wR.A00(164497);
        int i = Build.VERSION.SDK_INT;
        InterfaceC71450Yig A01 = ((C76A) A00.DrS()).A01(fragment);
        C85353dWs c85353dWs = (C85353dWs) A002.DrS();
        C65054Vlt.A0r(c85353dWs);
        if (i >= 29) {
            C72619ZBm c72619ZBm = new C72619ZBm(null, locationManager, fragment, c85353dWs, A01);
            c72619ZBm.A00 = fbUserSession;
            c72618ZBl = c72619ZBm;
        } else {
            C72618ZBl c72618ZBl2 = new C72618ZBl(null, locationManager, fragment, c85353dWs, A01);
            c72618ZBl2.A00 = fbUserSession;
            c72618ZBl = c72618ZBl2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72618ZBl;
    }
}
