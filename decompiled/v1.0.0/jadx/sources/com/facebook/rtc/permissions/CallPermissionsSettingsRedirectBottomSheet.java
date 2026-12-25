package com.facebook.rtc.permissions;

import X.AbstractC213719y;
import X.AbstractC57732wO;
import X.AbstractC96064pz;
import X.AnonymousClass000;
import X.C07F;
import X.C3B2;
import X.C65054Vlt;
import X.EnumC96054py;
import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.mig.nux.MigNuxBottomSheet;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CallPermissionsSettingsRedirectBottomSheet extends MigNuxBottomSheet {
    public Function0 A00;
    public boolean A01;

    public static final Map A03(String[] strArr) {
        boolean A0X = AbstractC57732wO.A0X(AnonymousClass000.A00(12), strArr);
        boolean A0X2 = AbstractC57732wO.A0X("android.permission.CAMERA", strArr);
        return C3B2.A03("blocked_permissions", A0X ? A0X2 ? "mic_and_camera" : "mic_only" : A0X2 ? "camera_only" : "unknown");
    }

    @Override // com.facebook.mig.nux.MigNuxBottomSheet, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(2047119308);
        super.onCreate(bundle);
        this.overrideColorScheme = AbstractC213719y.A0O();
        C07F.A08(-1046694989, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        String[] strArr;
        FragmentActivity activity;
        C65054Vlt.A17(dialogInterface, 0);
        super.onDismiss(dialogInterface);
        if (this.A01) {
            return;
        }
        Bundle bundle = this.mArguments;
        if (bundle == null || (strArr = bundle.getStringArray("permissions")) == null) {
            strArr = new String[0];
        }
        AbstractC96064pz.A06(EnumC96054py.A2D, A03(strArr));
        AbstractC96064pz.A0A(C3B2.A03("outcome", "call_aborted"));
        Function0 function0 = this.A00;
        if (function0 != null) {
            function0.invoke();
        }
        if (!requireArguments().getBoolean("finish_on_dismiss", true) || (activity = getActivity()) == null || activity.isChangingConfigurations()) {
            return;
        }
        activity.finish();
    }
}
