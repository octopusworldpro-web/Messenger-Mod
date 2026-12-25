package X;

import android.app.Activity;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.res.Resources;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.common.dextricks.Constants;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.runtimepermissions.RuntimePermissionsNeverAskAgainDialogFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class RW2 {
    public static final String[] A05 = {"android.permission.RECORD_AUDIO"};
    public static final String[] A06 = {"android.permission.RECORD_AUDIO", "android.permission.CAMERA"};
    public final Context A00;
    public final C13Y A01;
    public final C76B A02;
    public final C0T4 A03;
    public final Context A04;

    public RW2(Activity activity) {
        Object A01 = C57762wR.A01(81922);
        C65054Vlt.A0r(A01);
        this.A02 = ((C23856Bpx) A01).A04(activity);
        this.A00 = activity;
        this.A04 = activity;
        this.A01 = KD9.A0C(activity, 163871);
        this.A03 = AbstractC213519w.A1D(new C91092fEr(this, 41));
    }

    public static final void A00(Activity activity, RW2 rw2, SYX syx, String str, String str2, Function0 function0, String[] strArr, boolean z, boolean z2, boolean z3, boolean z4) {
        EnumC96054py enumC96054py;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        C76B c76b = rw2.A02;
        RuntimePermissionsNeverAskAgainDialogFragment runtimePermissionsNeverAskAgainDialogFragment = c76b.A03;
        if (runtimePermissionsNeverAskAgainDialogFragment == null || (dialogInterfaceC65174Vo0 = runtimePermissionsNeverAskAgainDialogFragment.A01) == null || !dialogInterfaceC65174Vo0.isShowing()) {
            ArrayList A11 = AnonymousClass001.A11();
            for (String str3 : strArr) {
                if (!c76b.EGu(str3)) {
                    A11.add(str3);
                }
            }
            if (A11.isEmpty()) {
                syx.onPermissionsGranted();
                return;
            }
            for (String str4 : strArr) {
                if ("android.permission.RECORD_AUDIO".equals(str4)) {
                    enumC96054py = EnumC96054py.A0e;
                } else if ("android.permission.CAMERA".equals(str4)) {
                    enumC96054py = EnumC96054py.A0d;
                }
                AbstractC96064pz.A00(enumC96054py);
            }
            if (!c76b.EGv(strArr) && ((KeyguardManager) rw2.A01.DrS()).isDeviceLocked()) {
                Window window = activity.getWindow();
                if (window == null) {
                    throw AnonymousClass001.A0Q();
                }
                window.clearFlags(Constants.LOAD_RESULT_WITH_VDEX_ODEX);
                window.addFlags(4194304);
            }
            C45185Mo4 c45185Mo4 = C45185Mo4.A00;
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343630269921758L);
            boolean contains = A11.contains("android.permission.CAMERA");
            if (A0C && (activity instanceof FragmentActivity)) {
                C43931MJs c43931MJs = new C43931MJs(1, syx, rw2, A11);
                c45185Mo4.A03((FragmentActivity) activity, c76b, new C65406Vs5(c43931MJs, 53), new C65406Vs5(c43931MJs, 54), function0, (String[]) A11.toArray(new String[0]), contains, z3, false, z4);
                return;
            }
            int i = z2 ? 0 : 2;
            C43931MJs c43931MJs2 = new C43931MJs(1, syx, rw2, A11);
            ArrayList A112 = AnonymousClass001.A11();
            if (str2 != null) {
                A112.add(str2);
            }
            c76b.AfG(new RequestPermissionsConfig(Integer.valueOf(i), (String) null, str, (List) A112, false, true, z), c43931MJs2, strArr);
        }
    }

    public static final void A01(List list, boolean z) {
        EnumC96054py enumC96054py;
        for (Object obj : list) {
            if ("android.permission.RECORD_AUDIO".equals(obj)) {
                enumC96054py = z ? EnumC96054py.A0b : EnumC96054py.A0V;
            } else if ("android.permission.CAMERA".equals(obj)) {
                enumC96054py = z ? EnumC96054py.A0a : EnumC96054py.A0U;
            }
            AbstractC96064pz.A00(enumC96054py);
        }
    }

    public final void A02(Activity activity, SYX syx, Function0 function0, boolean z, boolean z2, boolean z3) {
        Context context = this.A00;
        Resources resources = context.getResources();
        C0T4 c0t4 = this.A03;
        String A0V = AbstractC213819z.A0V(resources, c0t4.getValue(), 2132037975);
        String A0V2 = AbstractC213819z.A0V(context.getResources(), c0t4.getValue(), 2132037766);
        AbstractC51771PlN.A0p(activity);
        A00(activity, this, syx, A0V, A0V2, function0, A06, true, z, z2, z3);
    }

    public final void A03(Activity activity, SYX syx, boolean z, boolean z2) {
        Context context = this.A00;
        Resources resources = context.getResources();
        C0T4 c0t4 = this.A03;
        String A0V = AbstractC213819z.A0V(resources, c0t4.getValue(), 2132037958);
        String A0V2 = AbstractC213819z.A0V(context.getResources(), c0t4.getValue(), 2132037966);
        AbstractC51771PlN.A0p(activity);
        A00(activity, this, syx, A0V, A0V2, null, A05, false, z, false, z2);
    }
}
