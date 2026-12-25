package X;

import android.app.Activity;
import android.os.Build;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.dextricks.DexStore;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.runtimepermissions.RuntimePermissionsNeverAskAgainDialogFragment;
import com.facebook.runtimepermissions.RuntimePermissionsRationaleDialogFragment;
import java.util.ArrayList;

/* renamed from: X.76B, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C76B implements InterfaceC71450Yig {
    public Activity A00;
    public RequestPermissionsConfig A01;
    public SYX A02;
    public RuntimePermissionsNeverAskAgainDialogFragment A03;
    public boolean A04;
    public final C13X A07 = new C57742wP(16503);
    public final C13X A08 = new C57742wP(115018);
    public final C13X A06 = new C57742wP(98320);
    public C76C A05 = new C76C(this);

    public C76B(Activity activity) {
        this.A00 = activity;
    }

    public static void A00(C76B c76b, String str, String[] strArr) {
        c76b.A06.DrS();
        Activity activity = c76b.A00;
        for (String str2 : strArr) {
            C7YT.A00(activity, str, "NEVER_ASK_AGAIN", str2);
        }
    }

    public static void A01(C76B c76b, String[] strArr) {
        for (String str : strArr) {
            if ("android.permission.READ_EXTERNAL_STORAGE".equals(str) && ((C93194kX) c76b.A07.DrS()).A07("android.permission.READ_EXTERNAL_STORAGE")) {
                ((AbstractC65151Vnc) c76b.A08.DrS()).A03(new JIA());
                return;
            }
        }
    }

    public static void A02(C76B c76b, String[] strArr) {
        StringLocaleUtil.A00("Unsupported API Level: minimum %d required but %d found", 23, Integer.valueOf(Build.VERSION.SDK_INT));
        String[] A04 = A04(c76b, strArr);
        if (A04.length != 0) {
            c76b.A00.requestPermissions(A04, 0);
        }
    }

    public static String[] A03(C76B c76b, String[] strArr) {
        C93194kX c93194kX = (C93194kX) c76b.A07.DrS();
        Activity activity = c76b.A00;
        C65054Vlt.A17(activity, 0);
        C65054Vlt.A17(strArr, 1);
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        boolean z2 = false;
        for (String str : strArr) {
            if ("android.permission.ACCESS_COARSE_LOCATION".equals(str) && c93194kX.A07(str)) {
                z = true;
            }
            if ("android.permission.ACCESS_FINE_LOCATION".equals(str) && !c93194kX.A07(str)) {
                z2 = true;
            }
            if (c93194kX.A05(activity, str)) {
                arrayList.add(str);
            }
        }
        if (z && z2) {
            arrayList.remove("android.permission.ACCESS_FINE_LOCATION");
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static String[] A04(C76B c76b, String[] strArr) {
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            if (!((C93194kX) c76b.A07.DrS()).A07(str)) {
                arrayList.add(str);
            }
        }
        return (String[]) arrayList.toArray(new String[arrayList.size()]);
    }

    @Override // X.InterfaceC71450Yig
    public void AfF(SYX syx, String str) {
        AfG(InterfaceC71450Yig.A00, syx, new String[]{str});
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0083 A[LOOP:1: B:22:0x0081->B:23:0x0083, LOOP_END] */
    @Override // X.InterfaceC71450Yig
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AfG(RequestPermissionsConfig requestPermissionsConfig, SYX syx, String[] strArr) {
        int i;
        int i2;
        this.A01 = requestPermissionsConfig;
        this.A02 = syx;
        this.A04 = A03(this, strArr).length > 0;
        Activity activity = this.A00;
        if (activity instanceof FbFragmentActivity) {
            ((FbFragmentActivity) activity).A2d().A0h(this.A05);
        }
        if (EGv(strArr)) {
            this.A02.onPermissionsGranted();
            return;
        }
        int i3 = this.A01.A00;
        if (i3 != 3) {
            if (i3 == 2) {
                for (String str : strArr) {
                    C13X c13x = this.A07;
                    if (!((C93194kX) c13x.DrS()).A07(str) && !((C93194kX) c13x.DrS()).A05(activity, str)) {
                        RequestPermissionsConfig requestPermissionsConfig2 = this.A01;
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putStringArray(AnonymousClass000.A00(547), strArr);
                        A06.putParcelable(DexStore.CONFIG_FILENAME, requestPermissionsConfig2);
                        RuntimePermissionsRationaleDialogFragment runtimePermissionsRationaleDialogFragment = new RuntimePermissionsRationaleDialogFragment();
                        runtimePermissionsRationaleDialogFragment.setArguments(A06);
                        runtimePermissionsRationaleDialogFragment.A01 = new RI3(this, strArr);
                        this.A06.DrS();
                        while (i2 < i) {
                        }
                        runtimePermissionsRationaleDialogFragment.A1V(((FragmentActivity) activity).Dar(), null);
                        return;
                    }
                }
            }
            A02(this, strArr);
        }
        for (String str2 : strArr) {
            C13X c13x2 = this.A07;
            if (!((C93194kX) c13x2.DrS()).A07(str2) && !((C93194kX) c13x2.DrS()).A04(activity, str2)) {
                RequestPermissionsConfig requestPermissionsConfig22 = this.A01;
                Bundle A062 = AnonymousClass001.A06();
                A062.putStringArray(AnonymousClass000.A00(547), strArr);
                A062.putParcelable(DexStore.CONFIG_FILENAME, requestPermissionsConfig22);
                RuntimePermissionsRationaleDialogFragment runtimePermissionsRationaleDialogFragment2 = new RuntimePermissionsRationaleDialogFragment();
                runtimePermissionsRationaleDialogFragment2.setArguments(A062);
                runtimePermissionsRationaleDialogFragment2.A01 = new RI3(this, strArr);
                this.A06.DrS();
                for (i2 = 0; i2 < i; i2++) {
                    C7YT.A00(activity, "IMPRESSION", "RATIONALE", strArr[i2]);
                }
                runtimePermissionsRationaleDialogFragment2.A1V(((FragmentActivity) activity).Dar(), null);
                return;
            }
        }
        A02(this, strArr);
    }

    @Override // X.InterfaceC71450Yig
    public void AfH(SYX syx, String[] strArr) {
        AfG(InterfaceC71450Yig.A00, syx, strArr);
    }

    @Override // X.InterfaceC71450Yig
    public boolean EGu(String str) {
        return ((C93194kX) this.A07.DrS()).A07(str);
    }

    @Override // X.InterfaceC71450Yig
    public boolean EGv(String[] strArr) {
        return ((C93194kX) this.A07.DrS()).A08(strArr);
    }
}
