package com.facebook.messaging.widget.dialog;

import X.AbstractC213719y;
import X.AbstractC65201Vod;
import X.C07F;
import X.C21T;
import X.C65054Vlt;
import X.C8UE;
import X.DialogC53505Qe8;
import android.app.Dialog;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.navigation.statusbar.StatusBarUtil;

/* loaded from: classes11.dex */
public abstract class SlidingSheetDialogFragment extends AbstractC65201Vod {
    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        DialogC53505Qe8 dialogC53505Qe8 = new DialogC53505Qe8(getContext(), this, A1X());
        C8UE.A00(dialogC53505Qe8);
        Window window = dialogC53505Qe8.getWindow();
        if (window != null) {
            window.setGravity(87);
            window.setLayout(-1, -2);
        }
        return dialogC53505Qe8;
    }

    public boolean A1y() {
        return false;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(2003553143);
        super.onCreate(bundle);
        A1O(2, 2132870205);
        C07F.A08(592575010, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Context context;
        ApplicationInfo applicationInfo;
        Window window;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (Build.VERSION.SDK_INT < 35 || (context = getContext()) == null || (applicationInfo = context.getApplicationInfo()) == null || applicationInfo.targetSdkVersion < 35) {
            return;
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        Dialog A1L = A1L();
        if (A1L == null || (window = A1L.getWindow()) == null) {
            return;
        }
        StatusBarUtil.A04(window, A0O.DbD());
        C21T.A02(window, A0O.DbD());
    }
}
